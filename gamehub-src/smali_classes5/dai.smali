.class public final Ldai;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9i;


# instance fields
.field public final a:Lp7l;

.field public final b:Lqf5;

.field public final c:Lkotlinx/coroutines/sync/Semaphore;


# direct methods
.method public constructor <init>(Lp7l;Lqf5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldai;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Ldai;->b:Lqf5;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-static {v0, p1, v0, p2}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ldai;->c:Lkotlinx/coroutines/sync/Semaphore;

    .line 22
    .line 23
    return-void
.end method

.method public static b(Lx3j;Lpf5;)V
    .locals 4

    .line 1
    const-string v0, "sort"

    .line 2
    .line 3
    const-string v1, "level"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v3, "device_model"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v3, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p1, Lpf5;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const-string p1, "gpu"

    .line 46
    .line 47
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, p1, v0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public static d(Lpf5;)Z
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lpf5;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method


# virtual methods
.method public final a(Lpf5;IZ)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    const/16 v1, 0x80

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p1, Lpf5;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Ldai;->b:Lqf5;

    .line 20
    .line 21
    invoke-virtual {v2}, Lqf5;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, ":gpu="

    .line 26
    .line 27
    const-string v4, ":limit="

    .line 28
    .line 29
    const-string v5, "home_compatibility_groups:device="

    .line 30
    .line 31
    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ":lang="

    .line 36
    .line 37
    invoke-static {p2, v1, v2, v0}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    sget-object p3, Lbf4;->a:Lbf4;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p3, Laf4;

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    invoke-direct {p3, v1, v2}, Laf4;-><init>(J)V

    .line 51
    .line 52
    .line 53
    :goto_0
    new-instance v1, Ls9i;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p0, v2}, Ls9i;-><init>(Ldai;B)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lu9i;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, p0, p1, p2, v3}, Lu9i;-><init>(Ldai;Lpf5;ILkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ldai;->a:Lp7l;

    .line 66
    .line 67
    invoke-static {p0, v0, p3, v1, v2}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final c(Li58;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lv9i;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lv9i;

    .line 11
    .line 12
    iget v3, v2, Lv9i;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lv9i;->K:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lv9i;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lv9i;-><init>(Ldai;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lv9i;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Lv9i;->K:I

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v8, :cond_2

    .line 45
    .line 46
    if-ne v2, v9, :cond_1

    .line 47
    .line 48
    iget v1, v6, Lv9i;->H:I

    .line 49
    .line 50
    iget-object v2, v6, Lv9i;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lk4j;

    .line 53
    .line 54
    iget-object v2, v6, Lv9i;->D:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v6, Lv9i;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lv9i;

    .line 59
    .line 60
    iget-object v3, v6, Lv9i;->B:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v4, v6, Lv9i;->A:Lk4j;

    .line 63
    .line 64
    iget-object v5, v6, Lv9i;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lk4j;

    .line 67
    .line 68
    iget-object v5, v6, Lv9i;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lp7l;

    .line 71
    .line 72
    iget-object v5, v6, Lv9i;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v5, v6, Lv9i;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v6, Lv9i;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lp7l;

    .line 83
    .line 84
    iget-object v5, v6, Lv9i;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lpf5;

    .line 87
    .line 88
    iget-object v5, v6, Lv9i;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Li58;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v10

    .line 106
    :cond_2
    iget-byte v1, v6, Lv9i;->G:B

    .line 107
    .line 108
    iget v2, v6, Lv9i;->F:I

    .line 109
    .line 110
    iget-object v3, v6, Lv9i;->y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lp7l;

    .line 113
    .line 114
    iget-object v4, v6, Lv9i;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v5, v6, Lv9i;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v8, v6, Lv9i;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Lp7l;

    .line 125
    .line 126
    iget-object v11, v6, Lv9i;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v11, Lpf5;

    .line 129
    .line 130
    iget-object v12, v6, Lv9i;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Li58;

    .line 133
    .line 134
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :catchall_1
    move-exception v0

    .line 140
    goto/16 :goto_e

    .line 141
    .line 142
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v1, Ldai;->b:Lqf5;

    .line 146
    .line 147
    invoke-virtual {v0}, Lqf5;->a()Lpf5;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Ldai;->d(Lpf5;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    move-object v2, v0

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v2, v10

    .line 160
    :goto_2
    if-nez v2, :cond_5

    .line 161
    .line 162
    new-instance v0, Lwtb;

    .line 163
    .line 164
    sget-object v1, Lm38;->a:Lm38;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_5
    iget-object v11, v1, Ldai;->a:Lp7l;

    .line 171
    .line 172
    sget-object v0, Lmv0;->a:Lmv0;

    .line 173
    .line 174
    const-string v3, "game"

    .line 175
    .line 176
    const-string v4, "v1/public/home/compatibility/games"

    .line 177
    .line 178
    invoke-virtual {v0, v3, v4}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    new-instance v0, Lt9i;

    .line 183
    .line 184
    move-object/from16 v3, p1

    .line 185
    .line 186
    move/from16 v4, p2

    .line 187
    .line 188
    move/from16 v5, p3

    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Lt9i;-><init>(Ldai;Lpf5;Li58;II)V

    .line 191
    .line 192
    .line 193
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v6, Lv9i;->t:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v6, Lv9i;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v6, Lv9i;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v6, Lv9i;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v6, Lv9i;->x:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v11, v6, Lv9i;->y:Ljava/lang/Object;

    .line 224
    .line 225
    move/from16 v4, p2

    .line 226
    .line 227
    iput v4, v6, Lv9i;->F:I

    .line 228
    .line 229
    move/from16 v5, p3

    .line 230
    .line 231
    iput-byte v5, v6, Lv9i;->G:B

    .line 232
    .line 233
    iput v8, v6, Lv9i;->K:I

    .line 234
    .line 235
    invoke-virtual {v11, v12, v0, v6}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-ne v1, v7, :cond_6

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_6
    move-object v3, v11

    .line 244
    move-object v8, v3

    .line 245
    move-object v11, v2

    .line 246
    move v2, v4

    .line 247
    move-object v4, v0

    .line 248
    move-object v0, v1

    .line 249
    move v1, v5

    .line 250
    move-object v5, v12

    .line 251
    move-object/from16 v12, p1

    .line 252
    .line 253
    :goto_3
    move-object v13, v0

    .line 254
    check-cast v13, Lk4j;

    .line 255
    .line 256
    iget-object v14, v3, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 257
    .line 258
    invoke-virtual {v13}, Lk4j;->j()Lf5j;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget v15, v0, Lf5j;->a:I

    .line 263
    .line 264
    invoke-interface {v13}, Lp2j;->a()Lsxh;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v10, "Content-Type"

    .line 269
    .line 270
    invoke-interface {v0, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 274
    :try_start_3
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, v6, Lv9i;->t:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v6, Lv9i;->u:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v6, Lv9i;->v:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v6, Lv9i;->w:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v6, Lv9i;->x:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, v6, Lv9i;->y:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v6, Lv9i;->z:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v13, v6, Lv9i;->A:Lk4j;

    .line 317
    .line 318
    iput-object v14, v6, Lv9i;->B:Lkotlinx/serialization/json/Json;

    .line 319
    .line 320
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v6, Lv9i;->C:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v10, v6, Lv9i;->D:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v6, Lv9i;->E:Ljava/lang/Object;

    .line 333
    .line 334
    iput v2, v6, Lv9i;->F:I

    .line 335
    .line 336
    iput-byte v1, v6, Lv9i;->G:B

    .line 337
    .line 338
    iput v15, v6, Lv9i;->H:I

    .line 339
    .line 340
    iput v9, v6, Lv9i;->K:I

    .line 341
    .line 342
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 343
    .line 344
    invoke-static {v13, v0, v6}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 348
    if-ne v0, v7, :cond_7

    .line 349
    .line 350
    :goto_4
    return-object v7

    .line 351
    :cond_7
    move-object v2, v10

    .line 352
    move-object v4, v13

    .line 353
    move-object v3, v14

    .line 354
    move v1, v15

    .line 355
    :goto_5
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 361
    goto :goto_8

    .line 362
    :goto_6
    move-object v2, v10

    .line 363
    move-object v4, v13

    .line 364
    move-object v3, v14

    .line 365
    move v1, v15

    .line 366
    goto :goto_7

    .line 367
    :catchall_2
    move-exception v0

    .line 368
    goto :goto_6

    .line 369
    :goto_7
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-nez v5, :cond_8

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_8
    const-string v0, ""

    .line 385
    .line 386
    :goto_9
    move-object v5, v0

    .line 387
    check-cast v5, Ljava/lang/String;

    .line 388
    .line 389
    const-class v0, Ld13;

    .line 390
    .line 391
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-class v6, Lkotlin/Unit;

    .line 396
    .line 397
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_9

    .line 406
    .line 407
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    check-cast v0, Ld13;

    .line 410
    .line 411
    goto/16 :goto_d

    .line 412
    .line 413
    :cond_9
    const-class v6, Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_b

    .line 424
    .line 425
    if-eqz v5, :cond_a

    .line 426
    .line 427
    move-object v0, v5

    .line 428
    check-cast v0, Ld13;

    .line 429
    .line 430
    goto/16 :goto_d

    .line 431
    .line 432
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 433
    .line 434
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeCompatibilityGamePageDto>"

    .line 435
    .line 436
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_b
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 444
    const-string v6, " "

    .line 445
    .line 446
    const-string v7, "HTTP "

    .line 447
    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_c

    .line 459
    .line 460
    new-instance v0, Lwv0;

    .line 461
    .line 462
    new-instance v2, Lov0;

    .line 463
    .line 464
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 469
    .line 470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const/4 v4, 0x0

    .line 489
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_c
    new-instance v0, Lwv0;

    .line 497
    .line 498
    new-instance v3, Lsv0;

    .line 499
    .line 500
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const-string v4, "Empty response body"

    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 508
    .line 509
    .line 510
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_d
    invoke-static {v5}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v8, "{"

    .line 519
    .line 520
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    const/16 v9, 0x7d0

    .line 525
    .line 526
    if-nez v8, :cond_10

    .line 527
    .line 528
    const-string v8, "["

    .line 529
    .line 530
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-eqz v8, :cond_e

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_e
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_f

    .line 546
    .line 547
    new-instance v0, Lwv0;

    .line 548
    .line 549
    new-instance v2, Lov0;

    .line 550
    .line 551
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 556
    .line 557
    new-instance v4, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/4 v4, 0x0

    .line 583
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_f
    new-instance v0, Lwv0;

    .line 588
    .line 589
    new-instance v3, Lsv0;

    .line 590
    .line 591
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const-string v5, "Body is not JSON"

    .line 600
    .line 601
    invoke-direct {v3, v2, v4, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 602
    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    invoke-direct {v0, v3, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_10
    :goto_a
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 614
    .line 615
    .line 616
    invoke-static {v3, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-eqz v8, :cond_14

    .line 621
    .line 622
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-eqz v10, :cond_12

    .line 631
    .line 632
    iget v10, v8, Lnv0;->a:I

    .line 633
    .line 634
    sget-object v11, Le13;->b:Lyjr;

    .line 635
    .line 636
    const/16 v11, 0xc8

    .line 637
    .line 638
    if-eq v10, v11, :cond_11

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_11
    const/4 v8, 0x0

    .line 642
    :cond_12
    :goto_b
    if-nez v8, :cond_13

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_13
    new-instance v0, Lwv0;

    .line 646
    .line 647
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const/16 v2, 0x5f

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    invoke-static {v8, v1, v4, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 662
    :cond_14
    :goto_c
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 663
    .line 664
    .line 665
    sget-object v8, Ld13;->Companion:Lc13;

    .line 666
    .line 667
    sget-object v10, Lk9i;->Companion:Lj9i;

    .line 668
    .line 669
    invoke-virtual {v10}, Lj9i;->serializer()Lkotlinx/serialization/KSerializer;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 678
    .line 679
    invoke-virtual {v3, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 683
    :goto_d
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    goto :goto_f

    .line 688
    :catchall_3
    move-exception v0

    .line 689
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-nez v3, :cond_15

    .line 698
    .line 699
    new-instance v2, Lwv0;

    .line 700
    .line 701
    new-instance v3, Lov0;

    .line 702
    .line 703
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 708
    .line 709
    new-instance v8, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-direct {v3, v1, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    throw v2

    .line 738
    :cond_15
    new-instance v1, Lwv0;

    .line 739
    .line 740
    new-instance v3, Lrv0;

    .line 741
    .line 742
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-direct {v3, v4, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 750
    .line 751
    .line 752
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 753
    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-nez v1, :cond_16

    .line 766
    .line 767
    new-instance v1, Lxtb;

    .line 768
    .line 769
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_16
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    new-instance v1, Lwtb;

    .line 778
    .line 779
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 783
    .line 784
    if-eqz v0, :cond_17

    .line 785
    .line 786
    check-cast v1, Lxtb;

    .line 787
    .line 788
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, Ld13;

    .line 791
    .line 792
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    goto :goto_11

    .line 797
    :cond_17
    instance-of v0, v1, Lwtb;

    .line 798
    .line 799
    if-eqz v0, :cond_1c

    .line 800
    .line 801
    :goto_11
    instance-of v0, v1, Lxtb;

    .line 802
    .line 803
    if-eqz v0, :cond_18

    .line 804
    .line 805
    check-cast v1, Lxtb;

    .line 806
    .line 807
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lk9i;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    new-instance v1, Lr38;

    .line 815
    .line 816
    iget-object v2, v0, Lk9i;->a:Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v2}, Ly9z;->O(Ljava/util/List;)Ljava/util/ArrayList;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    iget-object v0, v0, Lk9i;->b:Ljava/lang/Boolean;

    .line 823
    .line 824
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 825
    .line 826
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    invoke-direct {v1, v2, v0}, Lr38;-><init>(Ljava/util/ArrayList;Z)V

    .line 831
    .line 832
    .line 833
    new-instance v0, Lxtb;

    .line 834
    .line 835
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    move-object v1, v0

    .line 839
    goto :goto_12

    .line 840
    :cond_18
    instance-of v0, v1, Lwtb;

    .line 841
    .line 842
    if-eqz v0, :cond_1b

    .line 843
    .line 844
    :goto_12
    instance-of v0, v1, Lwtb;

    .line 845
    .line 846
    if-eqz v0, :cond_19

    .line 847
    .line 848
    check-cast v1, Lwtb;

    .line 849
    .line 850
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Luv0;

    .line 853
    .line 854
    new-instance v1, Ln38;

    .line 855
    .line 856
    invoke-direct {v1, v0}, Ln38;-><init>(Luv0;)V

    .line 857
    .line 858
    .line 859
    new-instance v0, Lwtb;

    .line 860
    .line 861
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    goto :goto_13

    .line 865
    :cond_19
    instance-of v0, v1, Lxtb;

    .line 866
    .line 867
    if-eqz v0, :cond_1a

    .line 868
    .line 869
    new-instance v0, Lxtb;

    .line 870
    .line 871
    check-cast v1, Lxtb;

    .line 872
    .line 873
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :goto_13
    return-object v0

    .line 879
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 880
    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    return-object v4

    .line 884
    :cond_1b
    const/4 v4, 0x0

    .line 885
    invoke-static {}, Lz760;->a()V

    .line 886
    .line 887
    .line 888
    return-object v4

    .line 889
    :cond_1c
    const/4 v4, 0x0

    .line 890
    invoke-static {}, Lz760;->a()V

    .line 891
    .line 892
    .line 893
    return-object v4
.end method
