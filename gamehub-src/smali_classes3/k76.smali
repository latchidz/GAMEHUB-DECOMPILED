.class public final Lk76;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lri6;

.field public final b:Lce6;

.field public final c:Lae6;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lri6;Lce6;Lae6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/sync/Mutex;)V
    .locals 0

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
    iput-object p1, p0, Lk76;->a:Lri6;

    .line 11
    .line 12
    iput-object p2, p0, Lk76;->b:Lce6;

    .line 13
    .line 14
    iput-object p3, p0, Lk76;->c:Lae6;

    .line 15
    .line 16
    iput-object p4, p0, Lk76;->d:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p5, p0, Lk76;->e:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p6, p0, Lk76;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 21
    .line 22
    sget-object p1, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lk76;->g:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Lm76;

    .line 31
    .line 32
    const/16 p2, 0x3f

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p1, p3, p2}, Lm76;-><init>(Lbe6;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lk76;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lk76;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lk76;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lk76;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    return-void
.end method

.method public static c(Lbe6;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbe6;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbe6;->d:Lfb6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lfb6;->f:Lff6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v1, Lff6;->a:Lff6;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lbe6;->c:Laa6;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Laa6;->b:Lod6;

    .line 22
    .line 23
    iget-object v0, p0, Lod6;->b:Lpd6;

    .line 24
    .line 25
    invoke-static {v0}, Lyn60;->X(Lpd6;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Ll76;->b:Ljava/util/Set;

    .line 32
    .line 33
    iget-object p0, p0, Lod6;->c:Ljf6;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static k(Luv0;)Z
    .locals 3

    .line 1
    sget-object v0, Lsh6;->c:Lsh6;

    .line 2
    .line 3
    sget-object v1, Lsh6;->d:Lsh6;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lsh6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    instance-of v1, p0, Lnv0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p0, Lnv0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v2

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lnv0;->g:Lvv0;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, v2

    .line 30
    :goto_1
    instance-of v1, p0, Lrh6;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast p0, Lrh6;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object p0, v2

    .line 38
    :goto_2
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lrh6;->a:Lsh6;

    .line 41
    .line 42
    :cond_3
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method


# virtual methods
.method public final a(Lbe6;Lod6;JLfb6;Lga6;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    instance-of v7, v6, Le76;

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Le76;

    .line 19
    .line 20
    iget v8, v7, Le76;->G:I

    .line 21
    .line 22
    const/high16 v9, -0x80000000

    .line 23
    .line 24
    and-int v10, v8, v9

    .line 25
    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    sub-int/2addr v8, v9

    .line 29
    iput v8, v7, Le76;->G:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v7, Le76;

    .line 33
    .line 34
    invoke-direct {v7, v0, v6}, Le76;-><init>(Lk76;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v6, v7, Le76;->E:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget v9, v7, Le76;->G:I

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    if-ne v9, v10, :cond_1

    .line 50
    .line 51
    iget-boolean v1, v7, Le76;->D:Z

    .line 52
    .line 53
    iget-object v2, v7, Le76;->C:La1a;

    .line 54
    .line 55
    iget-object v3, v7, Le76;->B:Lbe6;

    .line 56
    .line 57
    iget-object v4, v7, Le76;->A:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Laa6;

    .line 60
    .line 61
    iget-object v4, v7, Le76;->z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Laa6;

    .line 64
    .line 65
    iget-object v4, v7, Le76;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, La1a;

    .line 68
    .line 69
    iget-object v4, v7, Le76;->x:La1a;

    .line 70
    .line 71
    iget-object v5, v7, Le76;->w:Lga6;

    .line 72
    .line 73
    iget-object v8, v7, Le76;->v:Lfb6;

    .line 74
    .line 75
    iget-object v9, v7, Le76;->u:Lod6;

    .line 76
    .line 77
    iget-object v7, v7, Le76;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lbe6;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    move-object v13, v5

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v11

    .line 99
    :cond_2
    invoke-static {v6}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :try_start_1
    invoke-virtual {v0}, Lk76;->j()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_f

    .line 108
    .line 109
    iget-object v9, v2, Lod6;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Lbe6;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    iget-object v13, v1, Lbe6;->d:Lfb6;

    .line 116
    .line 117
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    new-instance v9, Lpd3;

    .line 124
    .line 125
    const/16 v12, 0x10

    .line 126
    .line 127
    invoke-direct {v9, v0, v1, v2, v12}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v9}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object v4, v6

    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :catch_1
    move-exception v0

    .line 139
    move-object v4, v6

    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_3
    :goto_1
    iget-object v9, v1, Lbe6;->c:Laa6;

    .line 143
    .line 144
    new-instance v12, Laa6;

    .line 145
    .line 146
    iget-object v14, v0, Lk76;->a:Lri6;

    .line 147
    .line 148
    check-cast v14, Lyi6;

    .line 149
    .line 150
    iget-object v14, v14, Lyi6;->a:Lyd6;

    .line 151
    .line 152
    if-eqz v9, :cond_4

    .line 153
    .line 154
    iget-object v15, v9, Laa6;->b:Lod6;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v15, v11

    .line 158
    :goto_2
    invoke-static {v2, v15}, Lyn60;->m0(Lod6;Lod6;)Lod6;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-direct {v12, v14, v15, v3, v4}, Laa6;-><init>(Lyd6;Lod6;J)V

    .line 163
    .line 164
    .line 165
    if-eqz v9, :cond_7

    .line 166
    .line 167
    invoke-static {v12, v9}, Lyn60;->z(Laa6;Laa6;)Lba6;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_7

    .line 176
    .line 177
    if-eq v14, v10, :cond_6

    .line 178
    .line 179
    const/4 v1, 0x2

    .line 180
    if-eq v14, v1, :cond_5

    .line 181
    .line 182
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 183
    .line 184
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_5
    const-string v1, "purchase identity changed"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lk76;->i(Ljava/lang/String;)Lsv0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v6, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    throw v11

    .line 198
    :cond_6
    iget-object v14, v9, Laa6;->b:Lod6;

    .line 199
    .line 200
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_8

    .line 205
    .line 206
    iget-wide v14, v9, Laa6;->c:J

    .line 207
    .line 208
    cmp-long v3, v3, v14

    .line 209
    .line 210
    if-gez v3, :cond_7

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    move-object v3, v9

    .line 214
    goto :goto_4

    .line 215
    :cond_8
    :goto_3
    new-instance v3, Lcf;

    .line 216
    .line 217
    const/16 v4, 0x18

    .line 218
    .line 219
    move-object/from16 p4, v0

    .line 220
    .line 221
    move-object/from16 p5, v1

    .line 222
    .line 223
    move-object/from16 p7, v2

    .line 224
    .line 225
    move-object/from16 p3, v3

    .line 226
    .line 227
    move/from16 p8, v4

    .line 228
    .line 229
    move-object/from16 p6, v9

    .line 230
    .line 231
    invoke-direct/range {p3 .. p8}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, p3

    .line 235
    .line 236
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    move-object v4, v6

    .line 240
    goto/16 :goto_7

    .line 241
    .line 242
    :goto_4
    if-eqz v13, :cond_a

    .line 243
    .line 244
    if-eqz v5, :cond_a

    .line 245
    .line 246
    invoke-static {v5, v13}, Lug60;->G(Lfb6;Lfb6;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_9

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    const-string v1, "purchase facts changed inconsistently"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lk76;->i(Ljava/lang/String;)Lsv0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v6, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    throw v11

    .line 263
    :cond_a
    :goto_5
    if-eqz v5, :cond_b

    .line 264
    .line 265
    invoke-static {v5}, Lfb6;->a(Lfb6;)Lfb6;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    :cond_b
    const/16 v4, 0x33

    .line 270
    .line 271
    invoke-static {v1, v12, v13, v4}, Lbe6;->a(Lbe6;Laa6;Lfb6;I)Lbe6;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-object v9, v0, Lk76;->b:Lce6;

    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    iput-object v13, v7, Le76;->t:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v2, v7, Le76;->u:Lod6;

    .line 284
    .line 285
    iput-object v5, v7, Le76;->v:Lfb6;

    .line 286
    .line 287
    move-object/from16 v13, p6

    .line 288
    .line 289
    iput-object v13, v7, Le76;->w:Lga6;

    .line 290
    .line 291
    iput-object v6, v7, Le76;->x:La1a;

    .line 292
    .line 293
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    iput-object v14, v7, Le76;->y:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iput-object v3, v7, Le76;->z:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iput-object v3, v7, Le76;->A:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v4, v7, Le76;->B:Lbe6;

    .line 312
    .line 313
    iput-object v6, v7, Le76;->C:La1a;

    .line 314
    .line 315
    move/from16 v3, p7

    .line 316
    .line 317
    iput-boolean v3, v7, Le76;->D:Z

    .line 318
    .line 319
    iput v10, v7, Le76;->G:I

    .line 320
    .line 321
    check-cast v9, Lfe6;

    .line 322
    .line 323
    invoke-virtual {v9, v1, v4, v7}, Lfe6;->d(Lbe6;Lbe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    if-ne v1, v8, :cond_c

    .line 328
    .line 329
    return-object v8

    .line 330
    :cond_c
    move-object v9, v2

    .line 331
    move-object v8, v5

    .line 332
    move-object v2, v6

    .line 333
    move-object v6, v1

    .line 334
    move v1, v3

    .line 335
    move-object v3, v4

    .line 336
    move-object v4, v2

    .line 337
    :goto_6
    :try_start_2
    check-cast v6, Lytb;

    .line 338
    .line 339
    invoke-virtual {v2, v6}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    new-instance v2, Lpb0;

    .line 343
    .line 344
    const/16 v5, 0x9

    .line 345
    .line 346
    move-object/from16 p2, v0

    .line 347
    .line 348
    move-object/from16 p1, v2

    .line 349
    .line 350
    move-object/from16 p3, v3

    .line 351
    .line 352
    move/from16 p7, v5

    .line 353
    .line 354
    move-object/from16 p6, v8

    .line 355
    .line 356
    move-object/from16 p4, v9

    .line 357
    .line 358
    move-object/from16 p5, v13

    .line 359
    .line 360
    invoke-direct/range {p1 .. p7}, Lpb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    if-eqz v1, :cond_e

    .line 367
    .line 368
    if-eqz v13, :cond_d

    .line 369
    .line 370
    iget-object v1, v13, Lga6;->e:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v3}, Lbe6;->d()Lza6;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-object v2, v2, Lza6;->a:Lmd6;

    .line 377
    .line 378
    iget-object v2, v2, Lmd6;->b:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_d

    .line 385
    .line 386
    move-object v11, v13

    .line 387
    :cond_d
    invoke-virtual {v0, v3, v11}, Lk76;->n(Lbe6;Lga6;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {v4}, La1a;->b()V

    .line 393
    .line 394
    .line 395
    new-instance v1, Lxtb;

    .line 396
    .line 397
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 398
    .line 399
    .line 400
    return-object v1

    .line 401
    :cond_f
    :try_start_3
    const-string v1, "response scope"

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lk76;->i(Ljava/lang/String;)Lsv0;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v6, v0}, La1a;->c(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    throw v11
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 411
    :goto_8
    invoke-virtual {v4}, La1a;->b()V

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :goto_9
    invoke-virtual {v4}, La1a;->b()V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v4}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v1, Lwtb;

    .line 426
    .line 427
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-object v1
.end method

.method public final b(Ld66;Lp96;Ljava/util/List;Lef6;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lc76;->a:Lc76;

    .line 2
    .line 3
    iget-object v1, p0, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lm76;

    .line 10
    .line 11
    iget-boolean v1, v1, Lm76;->f:Z

    .line 12
    .line 13
    new-instance v2, Lky1;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v3, p0

    .line 17
    move-object v6, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v7, p3

    .line 20
    move-object v4, p4

    .line 21
    invoke-direct/range {v2 .. v8}, Lky1;-><init>(Lk76;Lef6;Lp96;Ld66;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0, v1, v2, p5}, Lk76;->d(Lc76;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final d(Lc76;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v1, Lk76;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 10
    .line 11
    instance-of v5, v3, Lf76;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lf76;

    .line 17
    .line 18
    iget v6, v5, Lf76;->C:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lf76;->C:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lf76;

    .line 31
    .line 32
    invoke-direct {v5, v1, v3}, Lf76;-><init>(Lk76;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lf76;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lf76;->C:I

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    iget-object v11, v1, Lk76;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    iget-object v12, v1, Lk76;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    iget-object v13, v1, Lk76;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    const/4 v15, 0x0

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    if-eq v7, v14, :cond_3

    .line 56
    .line 57
    if-eq v7, v10, :cond_2

    .line 58
    .line 59
    if-ne v7, v9, :cond_1

    .line 60
    .line 61
    iget v2, v5, Lf76;->z:I

    .line 62
    .line 63
    iget-wide v6, v5, Lf76;->x:J

    .line 64
    .line 65
    iget-object v4, v5, Lf76;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v0, v5, Lf76;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v5, v5, Lf76;->t:Lc76;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v27, v13

    .line 77
    .line 78
    goto/16 :goto_10

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object v8, v15

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v15

    .line 90
    :cond_2
    iget-wide v7, v5, Lf76;->y:J

    .line 91
    .line 92
    iget v2, v5, Lf76;->z:I

    .line 93
    .line 94
    iget-wide v9, v5, Lf76;->x:J

    .line 95
    .line 96
    iget-boolean v0, v5, Lf76;->w:Z

    .line 97
    .line 98
    iget-object v4, v5, Lf76;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    iget-object v14, v5, Lf76;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v15, v5, Lf76;->t:Lc76;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    move-object/from16 v26, v11

    .line 110
    .line 111
    move-object/from16 v27, v13

    .line 112
    .line 113
    move-wide/from16 v28, v9

    .line 114
    .line 115
    move-object v9, v6

    .line 116
    move-wide v10, v7

    .line 117
    move-wide/from16 v6, v28

    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v6, v0

    .line 123
    move-wide v3, v9

    .line 124
    goto/16 :goto_19

    .line 125
    .line 126
    :cond_3
    iget-wide v14, v5, Lf76;->y:J

    .line 127
    .line 128
    iget v0, v5, Lf76;->z:I

    .line 129
    .line 130
    move-object v9, v11

    .line 131
    iget-wide v10, v5, Lf76;->x:J

    .line 132
    .line 133
    iget-boolean v2, v5, Lf76;->w:Z

    .line 134
    .line 135
    iget-object v7, v5, Lf76;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    iget-object v8, v5, Lf76;->t:Lc76;

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v7

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move-object v9, v11

    .line 147
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 151
    .line 152
    invoke-virtual {v3}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    const/4 v3, 0x1

    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-static {v13, v7, v3, v7}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_7

    .line 173
    .line 174
    if-nez v2, :cond_5

    .line 175
    .line 176
    new-instance v2, Lb76;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-direct {v2, v1, v0, v3}, Lb76;-><init>(Lk76;Lc76;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "purchase operation in progress"

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lk76;->i(Ljava/lang/String;)Lsv0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lwtb;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_5
    new-instance v3, Lb76;

    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    invoke-direct {v3, v1, v0, v7}, Lb76;-><init>(Lk76;Lc76;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v5, Lf76;->t:Lc76;

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    iput-object v3, v5, Lf76;->u:Ljava/lang/Object;

    .line 211
    .line 212
    iput-boolean v2, v5, Lf76;->w:Z

    .line 213
    .line 214
    iput-wide v10, v5, Lf76;->x:J

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    iput v8, v5, Lf76;->z:I

    .line 218
    .line 219
    iput-wide v14, v5, Lf76;->y:J

    .line 220
    .line 221
    iput v7, v5, Lf76;->C:I

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-static {v13, v8, v5, v7, v8}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v6, :cond_6

    .line 229
    .line 230
    move-object v9, v6

    .line 231
    goto/16 :goto_f

    .line 232
    .line 233
    :cond_6
    move-object/from16 v8, p1

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    :goto_1
    move-wide/from16 v28, v10

    .line 237
    .line 238
    move v10, v0

    .line 239
    move-object v0, v6

    .line 240
    move-wide/from16 v6, v28

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    move-object/from16 v3, p3

    .line 244
    .line 245
    move-object/from16 v8, p1

    .line 246
    .line 247
    move-object v0, v6

    .line 248
    move-wide v6, v10

    .line 249
    const/4 v10, 0x0

    .line 250
    :goto_2
    :try_start_2
    sget-object v11, Lc76;->a:Lc76;

    .line 251
    .line 252
    if-ne v8, v11, :cond_9

    .line 253
    .line 254
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v18

    .line 264
    cmp-long v11, v14, v18

    .line 265
    .line 266
    if-eqz v11, :cond_9

    .line 267
    .line 268
    new-instance v0, Lb76;

    .line 269
    .line 270
    const/4 v2, 0x2

    .line 271
    invoke-direct {v0, v1, v8, v2}, Lb76;-><init>(Lk76;Lc76;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 275
    .line 276
    .line 277
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    new-instance v2, Lxtb;

    .line 280
    .line 281
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v3, v0

    .line 289
    check-cast v3, Lm76;

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/16 v10, 0x17

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-static/range {v3 .. v10}, Lm76;->a(Lm76;Lbe6;Lga6;Ly86;ZLuv0;ZI)Lm76;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_8

    .line 308
    .line 309
    const/4 v3, 0x1

    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-static {v13, v7, v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v2

    .line 315
    :goto_3
    move-wide v3, v6

    .line 316
    move-object v15, v8

    .line 317
    const/4 v2, 0x1

    .line 318
    :goto_4
    move-object v6, v0

    .line 319
    goto/16 :goto_19

    .line 320
    .line 321
    :catchall_2
    move-exception v0

    .line 322
    goto :goto_3

    .line 323
    :catchall_3
    move-exception v0

    .line 324
    :goto_5
    move-wide v3, v6

    .line 325
    move-object v15, v8

    .line 326
    move v2, v10

    .line 327
    goto :goto_4

    .line 328
    :cond_9
    :try_start_4
    new-instance v11, Lb76;

    .line 329
    .line 330
    move-object/from16 p1, v0

    .line 331
    .line 332
    const/4 v0, 0x3

    .line 333
    invoke-direct {v11, v1, v8, v0}, Lb76;-><init>(Lk76;Lc76;B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v11}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move-object v11, v0

    .line 344
    check-cast v11, Lm76;

    .line 345
    .line 346
    move-object/from16 v26, v9

    .line 347
    .line 348
    sget-object v9, Lc76;->a:Lc76;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 349
    .line 350
    if-ne v8, v9, :cond_a

    .line 351
    .line 352
    :try_start_5
    new-instance v9, Lm76;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 353
    .line 354
    const/16 v11, 0x37

    .line 355
    .line 356
    move-object/from16 v27, v13

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    :try_start_6
    invoke-direct {v9, v13, v11}, Lm76;-><init>(Lbe6;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :catchall_4
    move-exception v0

    .line 364
    move-wide v3, v6

    .line 365
    move-object v15, v8

    .line 366
    move v2, v10

    .line 367
    move-object/from16 v13, v27

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :catchall_5
    move-exception v0

    .line 371
    move-object/from16 v27, v13

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_a
    move-object/from16 v27, v13

    .line 375
    .line 376
    :try_start_7
    sget-object v9, Lc76;->c:Lc76;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    .line 377
    .line 378
    if-ne v8, v9, :cond_b

    .line 379
    .line 380
    const/16 v24, 0x1

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_b
    const/16 v24, 0x0

    .line 384
    .line 385
    :goto_7
    if-ne v8, v9, :cond_c

    .line 386
    .line 387
    :try_start_8
    iget-object v9, v11, Lm76;->e:Luv0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 388
    .line 389
    move-object/from16 v23, v9

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_c
    const/16 v23, 0x0

    .line 393
    .line 394
    :goto_8
    const/16 v22, 0x1

    .line 395
    .line 396
    const/16 v25, 0x7

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    move-object/from16 v18, v11

    .line 405
    .line 406
    :try_start_9
    invoke-static/range {v18 .. v25}, Lm76;->a(Lm76;Lbe6;Lga6;Ly86;ZLuv0;ZI)Lm76;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    :goto_9
    invoke-interface {v12, v0, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_17

    .line 415
    .line 416
    invoke-interface {v4}, Lkotlinx/coroutines/sync/Mutex;->isLocked()Z

    .line 417
    .line 418
    .line 419
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    .line 420
    if-eqz v0, :cond_d

    .line 421
    .line 422
    :try_start_a
    new-instance v0, Lb76;

    .line 423
    .line 424
    const/4 v9, 0x4

    .line 425
    invoke-direct {v0, v1, v8, v9}, Lb76;-><init>(Lk76;Lc76;B)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 429
    .line 430
    .line 431
    :cond_d
    :try_start_b
    iput-object v8, v5, Lf76;->t:Lc76;

    .line 432
    .line 433
    iput-object v3, v5, Lf76;->u:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v4, v5, Lf76;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 436
    .line 437
    iput-boolean v2, v5, Lf76;->w:Z

    .line 438
    .line 439
    iput-wide v6, v5, Lf76;->x:J

    .line 440
    .line 441
    iput v10, v5, Lf76;->z:I

    .line 442
    .line 443
    iput-wide v14, v5, Lf76;->y:J

    .line 444
    .line 445
    const/4 v0, 0x2

    .line 446
    iput v0, v5, Lf76;->C:I

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-interface {v4, v13, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    .line 453
    move-object/from16 v9, p1

    .line 454
    .line 455
    if-ne v0, v9, :cond_e

    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_e
    move v0, v2

    .line 459
    move v2, v10

    .line 460
    move-wide v10, v14

    .line 461
    move-object v14, v3

    .line 462
    move-object v15, v8

    .line 463
    :goto_a
    :try_start_c
    sget-object v3, Lc76;->a:Lc76;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    .line 464
    .line 465
    if-ne v15, v3, :cond_f

    .line 466
    .line 467
    :try_start_d
    invoke-interface/range {v26 .. v26}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 474
    .line 475
    .line 476
    move-result-wide v16

    .line 477
    cmp-long v3, v10, v16

    .line 478
    .line 479
    if-eqz v3, :cond_f

    .line 480
    .line 481
    new-instance v0, Lb76;

    .line 482
    .line 483
    const/4 v3, 0x5

    .line 484
    invoke-direct {v0, v1, v15, v3}, Lb76;-><init>(Lk76;Lc76;B)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    new-instance v3, Lxtb;

    .line 493
    .line 494
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 495
    .line 496
    .line 497
    :goto_b
    move-object v8, v3

    .line 498
    move-wide v9, v6

    .line 499
    const/4 v13, 0x0

    .line 500
    move v7, v2

    .line 501
    move-object v2, v15

    .line 502
    goto :goto_11

    .line 503
    :goto_c
    move-object v5, v15

    .line 504
    :goto_d
    move-object/from16 v13, v27

    .line 505
    .line 506
    :goto_e
    const/4 v8, 0x0

    .line 507
    goto/16 :goto_18

    .line 508
    .line 509
    :catchall_6
    move-exception v0

    .line 510
    goto :goto_c

    .line 511
    :cond_f
    :try_start_e
    invoke-virtual {v1}, Lk76;->j()Z

    .line 512
    .line 513
    .line 514
    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 515
    if-eqz v3, :cond_11

    .line 516
    .line 517
    :try_start_f
    iput-object v15, v5, Lf76;->t:Lc76;

    .line 518
    .line 519
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iput-object v3, v5, Lf76;->u:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v4, v5, Lf76;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 526
    .line 527
    iput-boolean v0, v5, Lf76;->w:Z

    .line 528
    .line 529
    iput-wide v6, v5, Lf76;->x:J

    .line 530
    .line 531
    iput v2, v5, Lf76;->z:I

    .line 532
    .line 533
    iput-wide v10, v5, Lf76;->y:J

    .line 534
    .line 535
    const/4 v11, 0x3

    .line 536
    iput v11, v5, Lf76;->C:I

    .line 537
    .line 538
    invoke-interface {v14, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 542
    if-ne v3, v9, :cond_10

    .line 543
    .line 544
    :goto_f
    return-object v9

    .line 545
    :cond_10
    move-object v5, v15

    .line 546
    :goto_10
    :try_start_10
    check-cast v3, Lytb;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 547
    .line 548
    move-object v8, v3

    .line 549
    move-wide v9, v6

    .line 550
    const/4 v13, 0x0

    .line 551
    move v7, v2

    .line 552
    move-object v2, v5

    .line 553
    goto :goto_11

    .line 554
    :catchall_7
    move-exception v0

    .line 555
    goto :goto_d

    .line 556
    :cond_11
    :try_start_11
    const-string v0, "scope changed"

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Lk76;->i(Ljava/lang/String;)Lsv0;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v3, Lwtb;

    .line 563
    .line 564
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :goto_11
    :try_start_12
    invoke-interface {v4, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 569
    .line 570
    .line 571
    :try_start_13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    instance-of v0, v8, Lwtb;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 575
    .line 576
    if-eqz v0, :cond_13

    .line 577
    .line 578
    :try_start_14
    move-object v0, v8

    .line 579
    check-cast v0, Lwtb;

    .line 580
    .line 581
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Luv0;

    .line 584
    .line 585
    new-instance v3, Lpd3;

    .line 586
    .line 587
    const/16 v4, 0xf

    .line 588
    .line 589
    invoke-direct {v3, v1, v2, v0, v4}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 590
    .line 591
    .line 592
    invoke-static {v3}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 593
    .line 594
    .line 595
    sget-object v3, Lc76;->c:Lc76;

    .line 596
    .line 597
    if-ne v2, v3, :cond_12

    .line 598
    .line 599
    invoke-static {v0}, Lng60;->v(Luv0;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_13

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :catchall_8
    move-exception v0

    .line 607
    move-object v6, v0

    .line 608
    move-object v15, v2

    .line 609
    move v2, v7

    .line 610
    move-wide v3, v9

    .line 611
    :goto_12
    move-object/from16 v13, v27

    .line 612
    .line 613
    goto/16 :goto_19

    .line 614
    .line 615
    :cond_12
    :goto_13
    invoke-virtual {v1}, Lk76;->q()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 616
    .line 617
    .line 618
    :cond_13
    :try_start_15
    instance-of v0, v8, Lxtb;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 619
    .line 620
    if-eqz v0, :cond_14

    .line 621
    .line 622
    :try_start_16
    move-object v0, v8

    .line 623
    check-cast v0, Lxtb;

    .line 624
    .line 625
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lkotlin/Unit;

    .line 628
    .line 629
    iget-object v0, v1, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 630
    .line 631
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lm76;

    .line 636
    .line 637
    iget-object v3, v0, Lm76;->a:Lbe6;

    .line 638
    .line 639
    new-instance v0, Lkb0;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 640
    .line 641
    const/4 v6, 0x6

    .line 642
    move-wide v4, v9

    .line 643
    :try_start_17
    invoke-direct/range {v0 .. v6}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 644
    .line 645
    .line 646
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 647
    .line 648
    .line 649
    goto :goto_15

    .line 650
    :catchall_9
    move-exception v0

    .line 651
    :goto_14
    move-object v6, v0

    .line 652
    move-object v15, v2

    .line 653
    move-wide v3, v4

    .line 654
    move v2, v7

    .line 655
    goto :goto_12

    .line 656
    :catchall_a
    move-exception v0

    .line 657
    move-wide v4, v9

    .line 658
    goto :goto_14

    .line 659
    :cond_14
    move-wide v4, v9

    .line 660
    :goto_15
    :try_start_18
    sget-object v0, Lc76;->c:Lc76;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 661
    .line 662
    if-ne v2, v0, :cond_15

    .line 663
    .line 664
    :try_start_19
    instance-of v0, v8, Lxtb;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 665
    .line 666
    if-eqz v0, :cond_16

    .line 667
    .line 668
    :cond_15
    :try_start_1a
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object/from16 v16, v0

    .line 673
    .line 674
    check-cast v16, Lm76;

    .line 675
    .line 676
    invoke-virtual {v8}, Lytb;->b()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    move-object/from16 v21, v1

    .line 681
    .line 682
    check-cast v21, Luv0;

    .line 683
    .line 684
    const/16 v22, 0x0

    .line 685
    .line 686
    const/16 v23, 0x2f

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    invoke-static/range {v16 .. v23}, Lm76;->a(Lm76;Lbe6;Lga6;Ly86;ZLuv0;ZI)Lm76;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 704
    if-eqz v0, :cond_15

    .line 705
    .line 706
    :cond_16
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    move-object/from16 v16, v0

    .line 711
    .line 712
    check-cast v16, Lm76;

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    const/16 v23, 0x17

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    const/16 v19, 0x0

    .line 723
    .line 724
    const/16 v20, 0x0

    .line 725
    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    invoke-static/range {v16 .. v23}, Lm76;->a(Lm76;Lbe6;Lga6;Ly86;ZLuv0;ZI)Lm76;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_16

    .line 737
    .line 738
    move-object/from16 v13, v27

    .line 739
    .line 740
    const/4 v3, 0x1

    .line 741
    const/4 v7, 0x0

    .line 742
    invoke-static {v13, v7, v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    return-object v8

    .line 746
    :catchall_b
    move-exception v0

    .line 747
    :goto_16
    move-object/from16 v13, v27

    .line 748
    .line 749
    move-object v6, v0

    .line 750
    move-object v15, v2

    .line 751
    move-wide v3, v4

    .line 752
    move v2, v7

    .line 753
    goto :goto_19

    .line 754
    :catchall_c
    move-exception v0

    .line 755
    move-wide v4, v9

    .line 756
    goto :goto_16

    .line 757
    :catchall_d
    move-exception v0

    .line 758
    move-wide v4, v9

    .line 759
    goto :goto_16

    .line 760
    :goto_17
    move-object v5, v15

    .line 761
    goto/16 :goto_e

    .line 762
    .line 763
    :catchall_e
    move-exception v0

    .line 764
    move-object/from16 v13, v27

    .line 765
    .line 766
    goto :goto_17

    .line 767
    :goto_18
    :try_start_1b
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 771
    :catchall_f
    move-exception v0

    .line 772
    move-object v15, v5

    .line 773
    move-wide v3, v6

    .line 774
    goto/16 :goto_4

    .line 775
    .line 776
    :catchall_10
    move-exception v0

    .line 777
    move-object/from16 v13, v27

    .line 778
    .line 779
    goto/16 :goto_5

    .line 780
    .line 781
    :cond_17
    move-object/from16 v1, p0

    .line 782
    .line 783
    move-object/from16 v9, v26

    .line 784
    .line 785
    move-object/from16 v13, v27

    .line 786
    .line 787
    goto/16 :goto_6

    .line 788
    .line 789
    :goto_19
    if-nez v2, :cond_18

    .line 790
    .line 791
    new-instance v0, Ljb0;

    .line 792
    .line 793
    const/16 v5, 0xb

    .line 794
    .line 795
    move-object/from16 v1, p0

    .line 796
    .line 797
    move-object v2, v15

    .line 798
    invoke-direct/range {v0 .. v5}, Ljb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 799
    .line 800
    .line 801
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 802
    .line 803
    .line 804
    :cond_18
    :goto_1a
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    move-object/from16 v16, v0

    .line 809
    .line 810
    check-cast v16, Lm76;

    .line 811
    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    const/16 v23, 0x17

    .line 815
    .line 816
    const/16 v17, 0x0

    .line 817
    .line 818
    const/16 v18, 0x0

    .line 819
    .line 820
    const/16 v19, 0x0

    .line 821
    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    invoke-static/range {v16 .. v23}, Lm76;->a(Lm76;Lbe6;Lga6;Ly86;ZLuv0;ZI)Lm76;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-nez v0, :cond_19

    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :cond_19
    const/4 v3, 0x1

    .line 838
    const/4 v7, 0x0

    .line 839
    invoke-static {v13, v7, v3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    throw v6
.end method

.method public final e(Ly86;)Lt36;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ly86;->g:Lt36;

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lm76;

    .line 14
    .line 15
    iget-object v1, v2, Lm76;->c:Ly86;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v10, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lwk5;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, Lwk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    return-object v10

    .line 35
    :cond_1
    iget-object v1, p0, Lk76;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v11, v3

    .line 42
    check-cast v11, Ld76;

    .line 43
    .line 44
    iget-object v3, v2, Lm76;->a:Lbe6;

    .line 45
    .line 46
    if-eqz v11, :cond_2

    .line 47
    .line 48
    iget-object v4, v11, Ld76;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, p1, Ly86;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lk76;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v4, p0, Lk76;->e:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Lbe6;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p1, Ly86;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Lbe6;->d()Lza6;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v4, v4, Lza6;->a:Lmd6;

    .line 97
    .line 98
    iget-object v4, v4, Lmd6;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, p1, Ly86;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-static {v3}, Lk76;->c(Lbe6;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-interface {v0}, Lt36;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    iget-object v5, p0, Lk76;->c:Lae6;

    .line 119
    .line 120
    invoke-virtual {v5}, Lae6;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    cmp-long v3, v3, v5

    .line 125
    .line 126
    if-lez v3, :cond_2

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    :goto_0
    move v12, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/4 v3, 0x0

    .line 132
    goto :goto_0

    .line 133
    :goto_1
    const/4 v8, 0x0

    .line 134
    const/16 v9, 0x3b

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-static/range {v2 .. v9}, Lm76;->a(Lm76;Lbe6;Lga6;Ly86;ZLuv0;ZI)Lm76;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v4, p0, Lk76;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 146
    .line 147
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_0

    .line 152
    .line 153
    invoke-interface {v1, v11, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v1, Lih0;

    .line 157
    .line 158
    const/4 v2, 0x7

    .line 159
    invoke-direct {v1, p0, v12, p1, v2}, Lih0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    if-eqz v12, :cond_3

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_3
    return-object v10
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lg76;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg76;

    .line 7
    .line 8
    iget v1, v0, Lg76;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg76;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg76;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg76;-><init>(Lk76;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg76;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg76;->A:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lg76;->x:La1a;

    .line 40
    .line 41
    iget-object v1, v0, Lg76;->w:La1a;

    .line 42
    .line 43
    iget-object v2, v0, Lg76;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, La1a;

    .line 46
    .line 47
    iget-object v2, v0, Lg76;->u:La1a;

    .line 48
    .line 49
    iget-object v0, v0, Lg76;->t:Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    invoke-static {p2}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :try_start_1
    invoke-virtual {p0}, Lk76;->j()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    iget-object v2, p0, Lk76;->b:Lce6;

    .line 78
    .line 79
    iget-object v5, p0, Lk76;->a:Lri6;

    .line 80
    .line 81
    check-cast v5, Lyi6;

    .line 82
    .line 83
    iget-object v5, v5, Lyi6;->a:Lyd6;

    .line 84
    .line 85
    iput-object p1, v0, Lg76;->t:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, v0, Lg76;->u:La1a;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iput-object v6, v0, Lg76;->v:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v0, Lg76;->w:La1a;

    .line 96
    .line 97
    iput-object p2, v0, Lg76;->x:La1a;

    .line 98
    .line 99
    iput v3, v0, Lg76;->A:I

    .line 100
    .line 101
    check-cast v2, Lfe6;

    .line 102
    .line 103
    invoke-virtual {v2, v5, v0}, Lfe6;->b(Lyd6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-ne v0, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    move-object v1, p2

    .line 111
    move-object v2, v1

    .line 112
    move-object p2, v0

    .line 113
    move-object v0, p1

    .line 114
    move-object p1, v2

    .line 115
    :goto_1
    :try_start_2
    check-cast p2, Lytb;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 p2, 0x0

    .line 128
    move-object v5, v4

    .line 129
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move-object v7, v6

    .line 140
    check-cast v7, Lbe6;

    .line 141
    .line 142
    invoke-virtual {v7}, Lbe6;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    :goto_3
    move-object v5, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move p2, v3

    .line 157
    move-object v5, v6

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    if-nez p2, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    :goto_4
    if-eqz v5, :cond_8

    .line 163
    .line 164
    check-cast v5, Lbe6;

    .line 165
    .line 166
    invoke-virtual {v2}, La1a;->b()V

    .line 167
    .line 168
    .line 169
    new-instance p0, Lxtb;

    .line 170
    .line 171
    invoke-direct {p0, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_8
    const-string p1, "purchase not saved"

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lk76;->i(Ljava/lang/String;)Lsv0;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v1, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw v4
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    :goto_5
    move-object v2, p2

    .line 186
    goto :goto_7

    .line 187
    :goto_6
    move-object v2, p2

    .line 188
    goto :goto_8

    .line 189
    :catchall_1
    move-exception p0

    .line 190
    goto :goto_5

    .line 191
    :catch_1
    move-exception p0

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    :try_start_3
    const-string p1, "scope changed"

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lk76;->i(Ljava/lang/String;)Lsv0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p2, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw v4
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    :goto_7
    invoke-virtual {v2}, La1a;->b()V

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :goto_8
    invoke-virtual {v2}, La1a;->b()V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v2}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance p1, Lwtb;

    .line 218
    .line 219
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object p1
.end method

.method public final g()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lbe6;Luv0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    instance-of v2, v1, Lh76;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lh76;

    .line 13
    .line 14
    iget v3, v2, Lh76;->E:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lh76;->E:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lh76;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lh76;-><init>(Lk76;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v8, Lh76;->C:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v2, v8, Lh76;->E:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-eq v2, v3, :cond_1

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v11

    .line 53
    :cond_1
    iget-object v0, v8, Lh76;->B:La1a;

    .line 54
    .line 55
    iget-object v2, v8, Lh76;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lt86;

    .line 58
    .line 59
    iget-object v2, v8, Lh76;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lpd6;

    .line 62
    .line 63
    iget-object v2, v8, Lh76;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljf6;

    .line 66
    .line 67
    iget-object v2, v8, Lh76;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lod6;

    .line 70
    .line 71
    iget-object v2, v8, Lh76;->w:La1a;

    .line 72
    .line 73
    iget-object v3, v8, Lh76;->v:La1a;

    .line 74
    .line 75
    iget-object v4, v8, Lh76;->u:Luv0;

    .line 76
    .line 77
    iget-object v5, v8, Lh76;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lbe6;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto/16 :goto_c

    .line 91
    .line 92
    :cond_2
    invoke-static {v1}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    :try_start_1
    instance-of v1, v9, Lnv0;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    move-object v1, v9

    .line 101
    check-cast v1, Lnv0;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v3, v12

    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object v3, v12

    .line 110
    goto/16 :goto_c

    .line 111
    .line 112
    :cond_3
    move-object v1, v11

    .line 113
    :goto_2
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v1, v1, Lnv0;->g:Lvv0;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object v1, v11

    .line 119
    :goto_3
    instance-of v2, v1, Lrh6;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    check-cast v1, Lrh6;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move-object v1, v11

    .line 127
    :goto_4
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget-object v1, v1, Lrh6;->c:Lt86;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move-object v1, v11

    .line 133
    :goto_5
    if-eqz v1, :cond_7

    .line 134
    .line 135
    iget-object v2, v1, Lt86;->e:Lpd6;

    .line 136
    .line 137
    move-object v15, v2

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    move-object v15, v11

    .line 140
    :goto_6
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iget-object v2, v1, Lt86;->f:Ljf6;

    .line 143
    .line 144
    move-object/from16 v16, v2

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    move-object/from16 v16, v11

    .line 148
    .line 149
    :goto_7
    if-eqz v1, :cond_b

    .line 150
    .line 151
    if-eqz v15, :cond_b

    .line 152
    .line 153
    if-eqz v16, :cond_b

    .line 154
    .line 155
    new-instance v13, Lod6;

    .line 156
    .line 157
    iget-object v14, v1, Lt86;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, v1, Lt86;->g:Lu66;

    .line 160
    .line 161
    iget-object v4, v1, Lt86;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v1, Lt86;->c:Lqf6;

    .line 164
    .line 165
    move-object/from16 v17, v2

    .line 166
    .line 167
    move-object/from16 v18, v4

    .line 168
    .line 169
    move-object/from16 v19, v5

    .line 170
    .line 171
    invoke-direct/range {v13 .. v19}, Lod6;-><init>(Ljava/lang/String;Lpd6;Ljf6;Lu66;Ljava/lang/String;Lqf6;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lk76;->c:Lae6;

    .line 175
    .line 176
    invoke-virtual {v2}, Lae6;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    iget-object v6, v2, Lbe6;->c:Laa6;

    .line 183
    .line 184
    if-eqz v6, :cond_9

    .line 185
    .line 186
    iget-wide v6, v6, Laa6;->c:J

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_9
    const-wide/16 v6, 0x0

    .line 190
    .line 191
    :goto_8
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v8, Lh76;->t:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v9, v8, Lh76;->u:Luv0;

    .line 202
    .line 203
    iput-object v12, v8, Lh76;->v:La1a;

    .line 204
    .line 205
    iput-object v12, v8, Lh76;->w:La1a;

    .line 206
    .line 207
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iput-object v6, v8, Lh76;->x:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iput-object v6, v8, Lh76;->y:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    iput-object v6, v8, Lh76;->z:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v8, Lh76;->A:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v12, v8, Lh76;->B:La1a;

    .line 232
    .line 233
    iput v3, v8, Lh76;->E:I

    .line 234
    .line 235
    const/4 v7, 0x1

    .line 236
    move-wide v3, v4

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    move-object v1, v2

    .line 240
    move-object v2, v13

    .line 241
    invoke-virtual/range {v0 .. v8}, Lk76;->a(Lbe6;Lod6;JLfb6;Lga6;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 245
    if-ne v1, v10, :cond_a

    .line 246
    .line 247
    return-object v10

    .line 248
    :cond_a
    move-object v4, v9

    .line 249
    move-object v0, v12

    .line 250
    move-object v2, v0

    .line 251
    move-object v3, v2

    .line 252
    :goto_9
    :try_start_2
    check-cast v1, Lytb;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-object v12, v2

    .line 258
    goto :goto_a

    .line 259
    :cond_b
    move-object v4, v9

    .line 260
    move-object v3, v12

    .line 261
    :goto_a
    invoke-virtual {v12, v4}, La1a;->c(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    throw v11
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    :goto_b
    invoke-virtual {v3}, La1a;->b()V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :goto_c
    invoke-virtual {v3}, La1a;->b()V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v3}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Lwtb;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v1
.end method

.method public final i(Ljava/lang/String;)Lsv0;
    .locals 2

    .line 1
    new-instance v0, Lwk5;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lwk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljw5;->h(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lsv0;

    .line 12
    .line 13
    const-string v0, "Single payment checkout: "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x7

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v0, v1, p1}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk76;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lk76;->a:Lri6;

    .line 8
    .line 9
    check-cast p0, Lyi6;

    .line 10
    .line 11
    iget-object p0, p0, Lyi6;->a:Lyd6;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final l(Ld76;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v1, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lm76;

    .line 13
    .line 14
    iget-object v2, v7, Lm76;->a:Lbe6;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v4, v7, Lm76;->b:Lga6;

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, v4, Lga6;->m:Lw36;

    .line 25
    .line 26
    instance-of v3, v0, Lt36;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v0, Lt36;

    .line 32
    .line 33
    move-object v15, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v15, v5

    .line 36
    :goto_0
    if-nez v15, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, v2, Lbe6;->c:Laa6;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object v0, v0, Laa6;->b:Lod6;

    .line 44
    .line 45
    iget-object v5, v0, Lod6;->f:Lqf6;

    .line 46
    .line 47
    :cond_4
    move-object v14, v5

    .line 48
    iget-object v3, v4, Lga6;->g:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :cond_5
    iget-object v0, v1, Lk76;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v1}, Lk76;->j()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v0, v1, Lk76;->e:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-static {v2}, Lk76;->c(Lbe6;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    iget-object v0, v6, Ld76;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Lbe6;->e()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    iget-object v0, v6, Ld76;->c:Lp96;

    .line 104
    .line 105
    invoke-virtual {v2}, Lbe6;->d()Lza6;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v5, v5, Lza6;->c:Lp96;

    .line 110
    .line 111
    if-ne v0, v5, :cond_7

    .line 112
    .line 113
    sget-object v0, Ll76;->a:Ljava/util/Set;

    .line 114
    .line 115
    iget-object v5, v4, Lga6;->d:Lla6;

    .line 116
    .line 117
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    invoke-interface {v15}, Lt36;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    iget-object v0, v1, Lk76;->c:Lae6;

    .line 128
    .line 129
    invoke-virtual {v0}, Lae6;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    cmp-long v0, v8, v10

    .line 134
    .line 135
    if-gtz v0, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    new-instance v0, Lcf;

    .line 139
    .line 140
    const/16 v5, 0x17

    .line 141
    .line 142
    move-object v4, v15

    .line 143
    invoke-direct/range {v0 .. v5}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    move-object v15, v1

    .line 147
    move-object v1, v0

    .line 148
    move-object v0, v15

    .line 149
    move-object v15, v4

    .line 150
    invoke-static {v1}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Ly86;

    .line 154
    .line 155
    iget-object v9, v6, Ld76;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, v0, Lk76;->a:Lri6;

    .line 158
    .line 159
    check-cast v1, Lyi6;

    .line 160
    .line 161
    iget-object v10, v1, Lyi6;->a:Lyd6;

    .line 162
    .line 163
    invoke-virtual {v2}, Lbe6;->c()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v2}, Lbe6;->d()Lza6;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Lza6;->a:Lmd6;

    .line 172
    .line 173
    iget-object v12, v1, Lmd6;->b:Ljava/lang/String;

    .line 174
    .line 175
    move-object v13, v3

    .line 176
    move-object v8, v4

    .line 177
    invoke-direct/range {v8 .. v15}, Ly86;-><init>(Ljava/lang/String;Lyd6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqf6;Lt36;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v7

    .line 181
    const/4 v7, 0x0

    .line 182
    const/16 v8, 0x3b

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-static/range {v1 .. v8}, Lm76;->a(Lm76;Lbe6;Lga6;Ly86;ZLuv0;ZI)Lm76;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v0, v0, Lk76;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    move-object v0, v1

    .line 199
    :goto_2
    new-instance v0, Lpb0;

    .line 200
    .line 201
    const/16 v6, 0x8

    .line 202
    .line 203
    move-object/from16 v1, p0

    .line 204
    .line 205
    move-object/from16 v3, p1

    .line 206
    .line 207
    move-object v5, v15

    .line 208
    invoke-direct/range {v0 .. v6}, Lpb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final m(Lbe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Li76;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li76;

    .line 7
    .line 8
    iget v1, v0, Li76;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li76;->B:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Li76;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Li76;-><init>(Lk76;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v9, Li76;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v9, Li76;->B:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, v9, Li76;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Luv0;

    .line 50
    .line 51
    iget-object p0, v9, Li76;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v9, Li76;->w:La1a;

    .line 56
    .line 57
    iget-object p1, v9, Li76;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, La1a;

    .line 60
    .line 61
    iget-object p1, v9, Li76;->u:La1a;

    .line 62
    .line 63
    iget-object v0, v9, Li76;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lbe6;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    iget-object p0, v9, Li76;->y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lva6;

    .line 89
    .line 90
    iget-object p0, v9, Li76;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lytb;

    .line 93
    .line 94
    iget-object p0, v9, Li76;->w:La1a;

    .line 95
    .line 96
    iget-object p1, v9, Li76;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, La1a;

    .line 99
    .line 100
    iget-object p1, v9, Li76;->u:La1a;

    .line 101
    .line 102
    iget-object v0, v9, Li76;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lbe6;

    .line 105
    .line 106
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_3
    iget-object p1, v9, Li76;->w:La1a;

    .line 112
    .line 113
    iget-object v1, v9, Li76;->v:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, La1a;

    .line 116
    .line 117
    iget-object v2, v9, Li76;->u:La1a;

    .line 118
    .line 119
    iget-object v5, v9, Li76;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lbe6;

    .line 122
    .line 123
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    move-object v12, v1

    .line 127
    move-object v1, p2

    .line 128
    move-object p2, v2

    .line 129
    move-object v2, v5

    .line 130
    move-object v5, v12

    .line 131
    goto :goto_2

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    move-object p1, v2

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :catch_1
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    move-object p1, v2

    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_4
    invoke-static {p2}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :try_start_3
    new-instance v1, La76;

    .line 147
    .line 148
    invoke-direct {v1, p0, p1, v5}, La76;-><init>(Lk76;Lbe6;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1, v2}, Lk76;->n(Lbe6;Lga6;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lk76;->a:Lri6;

    .line 158
    .line 159
    invoke-virtual {p1}, Lbe6;->d()Lza6;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object p1, v9, Li76;->t:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p2, v9, Li76;->u:La1a;

    .line 166
    .line 167
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iput-object v6, v9, Li76;->v:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p2, v9, Li76;->w:La1a;

    .line 174
    .line 175
    iput v5, v9, Li76;->B:I

    .line 176
    .line 177
    check-cast v1, Lyi6;

    .line 178
    .line 179
    invoke-virtual {v1, v2, v9}, Lyi6;->h(Lza6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v0, :cond_5

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_5
    move-object v2, p1

    .line 188
    move-object p1, p2

    .line 189
    move-object v5, p1

    .line 190
    :goto_2
    check-cast v1, Lytb;

    .line 191
    .line 192
    instance-of v6, v1, Lxtb;

    .line 193
    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    move-object v3, v1

    .line 197
    check-cast v3, Lxtb;

    .line 198
    .line 199
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lva6;

    .line 202
    .line 203
    move-object v6, v3

    .line 204
    iget-object v3, v6, Lva6;->a:Lod6;

    .line 205
    .line 206
    move v8, v4

    .line 207
    move-object v7, v5

    .line 208
    iget-wide v4, v6, Lva6;->f:J

    .line 209
    .line 210
    move-object v10, v7

    .line 211
    iget-object v7, v6, Lva6;->d:Lga6;

    .line 212
    .line 213
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iput-object v11, v9, Li76;->t:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object p2, v9, Li76;->u:La1a;

    .line 220
    .line 221
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    iput-object v10, v9, Li76;->v:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object p1, v9, Li76;->w:La1a;

    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v9, Li76;->x:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v9, Li76;->y:Ljava/lang/Object;

    .line 240
    .line 241
    iput v8, v9, Li76;->B:I

    .line 242
    .line 243
    const/4 v8, 0x1

    .line 244
    const/4 v6, 0x0

    .line 245
    move-object v1, p0

    .line 246
    invoke-virtual/range {v1 .. v9}, Lk76;->a(Lbe6;Lod6;JLfb6;Lga6;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 250
    if-ne p0, v0, :cond_6

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    move-object v12, p2

    .line 254
    move-object p2, p0

    .line 255
    move-object p0, p1

    .line 256
    move-object p1, v12

    .line 257
    :goto_3
    :try_start_4
    check-cast p2, Lytb;
    :try_end_4
    .catch Lp0q; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catchall_2
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    move-object p1, p2

    .line 263
    goto :goto_7

    .line 264
    :catch_2
    move-exception v0

    .line 265
    move-object p0, v0

    .line 266
    move-object p1, p2

    .line 267
    goto :goto_8

    .line 268
    :cond_7
    move-object v10, v5

    .line 269
    :try_start_5
    instance-of v4, v1, Lwtb;

    .line 270
    .line 271
    if-eqz v4, :cond_9

    .line 272
    .line 273
    move-object v4, v1

    .line 274
    check-cast v4, Lwtb;

    .line 275
    .line 276
    iget-object v4, v4, Lwtb;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Luv0;

    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iput-object v5, v9, Li76;->t:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object p2, v9, Li76;->u:La1a;

    .line 287
    .line 288
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iput-object v5, v9, Li76;->v:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object p1, v9, Li76;->w:La1a;

    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v9, Li76;->x:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v9, Li76;->y:Ljava/lang/Object;

    .line 307
    .line 308
    iput v3, v9, Li76;->B:I

    .line 309
    .line 310
    invoke-virtual {p0, v2, v4, v9}, Lk76;->h(Lbe6;Luv0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0
    :try_end_5
    .catch Lp0q; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 314
    if-ne p0, v0, :cond_8

    .line 315
    .line 316
    :goto_4
    return-object v0

    .line 317
    :cond_8
    move-object v12, p2

    .line 318
    move-object p2, p0

    .line 319
    move-object p0, p1

    .line 320
    move-object p1, v12

    .line 321
    :goto_5
    :try_start_6
    check-cast p2, Lytb;

    .line 322
    .line 323
    :goto_6
    invoke-virtual {p0, p2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    invoke-virtual {p1}, La1a;->b()V

    .line 329
    .line 330
    .line 331
    new-instance p2, Lxtb;

    .line 332
    .line 333
    invoke-direct {p2, p0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Lp0q; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 334
    .line 335
    .line 336
    return-object p2

    .line 337
    :cond_9
    :try_start_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 338
    .line 339
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 340
    .line 341
    .line 342
    throw p0
    :try_end_7
    .catch Lp0q; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 343
    :goto_7
    invoke-virtual {p1}, La1a;->b()V

    .line 344
    .line 345
    .line 346
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :goto_8
    invoke-virtual {p1}, La1a;->b()V

    .line 351
    .line 352
    .line 353
    invoke-static {p0, p1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    new-instance p1, Lwtb;

    .line 358
    .line 359
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-object p1
.end method

.method public final n(Lbe6;Lga6;)V
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Lk76;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lm76;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x38

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    invoke-static/range {v2 .. v9}, Lm76;->a(Lm76;Lbe6;Lga6;Ly86;ZLuv0;ZI)Lm76;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    move-object p1, v3

    .line 30
    move-object p2, v4

    .line 31
    goto :goto_0
.end method

.method public final o(Lbe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lj76;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj76;

    .line 7
    .line 8
    iget v1, v0, Lj76;->C:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj76;->C:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lj76;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lj76;-><init>(Lk76;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v9, Lj76;->A:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v9, Lj76;->C:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, v9, Lj76;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Luv0;

    .line 50
    .line 51
    iget-object p0, v9, Lj76;->y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lytb;

    .line 54
    .line 55
    iget-object p0, v9, Lj76;->x:La1a;

    .line 56
    .line 57
    iget-object p1, v9, Lj76;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lzb6;

    .line 60
    .line 61
    iget-object p1, v9, Lj76;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, La1a;

    .line 64
    .line 65
    iget-object p1, v9, Lj76;->u:La1a;

    .line 66
    .line 67
    iget-object v0, v9, Lj76;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lbe6;

    .line 70
    .line 71
    :goto_2
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp0q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_2
    iget-object p0, v9, Lj76;->z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lqd6;

    .line 93
    .line 94
    iget-object p0, v9, Lj76;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lytb;

    .line 97
    .line 98
    iget-object p0, v9, Lj76;->x:La1a;

    .line 99
    .line 100
    iget-object p1, v9, Lj76;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lzb6;

    .line 103
    .line 104
    iget-object p1, v9, Lj76;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, La1a;

    .line 107
    .line 108
    iget-object p1, v9, Lj76;->u:La1a;

    .line 109
    .line 110
    iget-object v0, v9, Lj76;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lbe6;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object p1, v9, Lj76;->x:La1a;

    .line 116
    .line 117
    iget-object v1, v9, Lj76;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lzb6;

    .line 120
    .line 121
    iget-object v2, v9, Lj76;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, La1a;

    .line 124
    .line 125
    iget-object v5, v9, Lj76;->u:La1a;

    .line 126
    .line 127
    iget-object v6, v9, Lj76;->t:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Lbe6;

    .line 130
    .line 131
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lp0q; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    move-object v10, v1

    .line 135
    move-object v1, p2

    .line 136
    move-object p2, v5

    .line 137
    move-object v5, v10

    .line 138
    move-object v10, v6

    .line 139
    move-object v6, v2

    .line 140
    move-object v2, v10

    .line 141
    goto :goto_3

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    move-object p1, v5

    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :catch_1
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    move-object p1, v5

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_4
    invoke-static {p2}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :try_start_2
    new-instance v1, La76;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-direct {v1, p0, p1, v6}, La76;-><init>(Lk76;Lbe6;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1, v2}, Lk76;->n(Lbe6;Lga6;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lzb6;

    .line 169
    .line 170
    invoke-virtual {p1}, Lbe6;->c()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p1}, Lbe6;->d()Lza6;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-object v6, v6, Lza6;->a:Lmd6;

    .line 179
    .line 180
    iget-object v6, v6, Lmd6;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v1, v2, v6}, Lzb6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lk76;->a:Lri6;

    .line 186
    .line 187
    iput-object p1, v9, Lj76;->t:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p2, v9, Lj76;->u:La1a;

    .line 190
    .line 191
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iput-object v6, v9, Lj76;->v:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iput-object v6, v9, Lj76;->w:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p2, v9, Lj76;->x:La1a;

    .line 204
    .line 205
    iput v5, v9, Lj76;->C:I

    .line 206
    .line 207
    check-cast v2, Lyi6;

    .line 208
    .line 209
    invoke-virtual {v2, v1, v9}, Lyi6;->f(Lzb6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v2, v0, :cond_5

    .line 214
    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_5
    move-object v6, p2

    .line 218
    move-object v5, v1

    .line 219
    move-object v1, v2

    .line 220
    move-object v2, p1

    .line 221
    move-object p1, v6

    .line 222
    :goto_3
    check-cast v1, Lytb;

    .line 223
    .line 224
    instance-of v7, v1, Lxtb;

    .line 225
    .line 226
    if-eqz v7, :cond_7

    .line 227
    .line 228
    move-object v3, v1

    .line 229
    check-cast v3, Lxtb;

    .line 230
    .line 231
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lqd6;

    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iput-object v7, v9, Lj76;->t:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object p2, v9, Lj76;->u:La1a;

    .line 242
    .line 243
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iput-object v6, v9, Lj76;->v:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iput-object v5, v9, Lj76;->w:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object p1, v9, Lj76;->x:La1a;

    .line 256
    .line 257
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v9, Lj76;->y:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v9, Lj76;->z:Ljava/lang/Object;

    .line 268
    .line 269
    iput v4, v9, Lj76;->C:I

    .line 270
    .line 271
    move-object v1, v3

    .line 272
    iget-object v3, v1, Lqd6;->a:Lod6;

    .line 273
    .line 274
    iget-wide v4, v1, Lqd6;->i:J

    .line 275
    .line 276
    iget-object v6, v1, Lqd6;->c:Lfb6;

    .line 277
    .line 278
    iget-object v7, v1, Lqd6;->f:Lga6;

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    move-object v1, p0

    .line 282
    invoke-virtual/range {v1 .. v9}, Lk76;->a(Lbe6;Lod6;JLfb6;Lga6;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0
    :try_end_2
    .catch Lp0q; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 286
    if-ne p0, v0, :cond_6

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_6
    move-object v10, p2

    .line 290
    move-object p2, p0

    .line 291
    move-object p0, p1

    .line 292
    move-object p1, v10

    .line 293
    :goto_4
    :try_start_3
    check-cast p2, Lytb;
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :goto_5
    move-object p1, p2

    .line 297
    goto :goto_9

    .line 298
    :goto_6
    move-object p1, p2

    .line 299
    goto :goto_a

    .line 300
    :catchall_2
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    goto :goto_5

    .line 303
    :catch_2
    move-exception v0

    .line 304
    move-object p0, v0

    .line 305
    goto :goto_6

    .line 306
    :cond_7
    :try_start_4
    instance-of v4, v1, Lwtb;

    .line 307
    .line 308
    if-eqz v4, :cond_8

    .line 309
    .line 310
    move-object v4, v1

    .line 311
    check-cast v4, Lwtb;

    .line 312
    .line 313
    iget-object v4, v4, Lwtb;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Luv0;

    .line 316
    .line 317
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iput-object v7, v9, Lj76;->t:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object p2, v9, Lj76;->u:La1a;

    .line 324
    .line 325
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    iput-object v6, v9, Lj76;->v:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iput-object v5, v9, Lj76;->w:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object p1, v9, Lj76;->x:La1a;

    .line 338
    .line 339
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iput-object v1, v9, Lj76;->y:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v9, Lj76;->z:Ljava/lang/Object;

    .line 350
    .line 351
    iput v3, v9, Lj76;->C:I

    .line 352
    .line 353
    invoke-virtual {p0, v2, v4, v9}, Lk76;->h(Lbe6;Luv0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0
    :try_end_4
    .catch Lp0q; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 357
    if-ne p0, v0, :cond_6

    .line 358
    .line 359
    :goto_7
    return-object v0

    .line 360
    :goto_8
    :try_start_5
    invoke-virtual {p0, p2}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    invoke-virtual {p1}, La1a;->b()V

    .line 366
    .line 367
    .line 368
    new-instance p2, Lxtb;

    .line 369
    .line 370
    invoke-direct {p2, p0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lp0q; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 371
    .line 372
    .line 373
    return-object p2

    .line 374
    :cond_8
    :try_start_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 375
    .line 376
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 377
    .line 378
    .line 379
    throw p0
    :try_end_6
    .catch Lp0q; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 380
    :goto_9
    invoke-virtual {p1}, La1a;->b()V

    .line 381
    .line 382
    .line 383
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :goto_a
    invoke-virtual {p1}, La1a;->b()V

    .line 388
    .line 389
    .line 390
    invoke-static {p0, p1}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    new-instance p1, Lwtb;

    .line 395
    .line 396
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-object p1
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lc76;->c:Lc76;

    .line 2
    .line 3
    new-instance v1, Lp13;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, p0, p1, v2, v3}, Lp13;-><init>(Lk76;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, v0, p1, v1, p2}, Lk76;->d(Lc76;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q()V
    .locals 10

    .line 1
    iget-object v0, p0, Lk76;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lm76;

    .line 16
    .line 17
    iget-object v1, v1, Lm76;->c:Ly86;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lv24;

    .line 22
    .line 23
    const/16 v2, 0x17

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lv24;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljw5;->e(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lk76;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide/16 v5, 0x1

    .line 45
    .line 46
    add-long/2addr v3, v5

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lk76;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Lm76;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/16 v9, 0x3b

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v2 .. v9}, Lm76;->a(Lm76;Lbe6;Lga6;Ly86;ZLuv0;ZI)Lm76;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    return-void
.end method
