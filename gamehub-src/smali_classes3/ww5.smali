.class public final Lww5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltw5;


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lww5;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Luw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luw5;

    .line 7
    .line 8
    iget v1, v0, Luw5;->w:I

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
    iput v1, v0, Luw5;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luw5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luw5;-><init>(Lww5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luw5;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luw5;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Luw5;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lg2h;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lg2h;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Luw5;->t:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Luw5;->w:I

    .line 62
    .line 63
    invoke-virtual {p0, p2, v0}, Lww5;->b(Lg2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lytb;

    .line 71
    .line 72
    instance-of p0, p2, Lxtb;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    check-cast p2, Lxtb;

    .line 77
    .line 78
    iget-object p0, p2, Lxtb;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lpwq;

    .line 81
    .line 82
    iget-object p0, p0, Lpwq;->a:Lewq;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lewq;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget p0, p0, Lewq;->m:I

    .line 99
    .line 100
    sget-object p1, Lx1m;->a:[Lx1m;

    .line 101
    .line 102
    if-ne p0, v4, :cond_4

    .line 103
    .line 104
    sget-object p0, Lfwq;->b:Lfwq;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    sget-object p0, Lfwq;->a:Lfwq;

    .line 108
    .line 109
    :goto_2
    new-instance p1, Lxtb;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_5
    instance-of p0, p2, Lwtb;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 121
    .line 122
    .line 123
    return-object v3
.end method

.method public final b(Lg2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lvw5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvw5;

    .line 7
    .line 8
    iget v1, v0, Lvw5;->I:I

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
    iput v1, v0, Lvw5;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvw5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvw5;-><init>(Lww5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvw5;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvw5;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lvw5;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lvw5;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lvw5;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lvw5;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lvw5;

    .line 53
    .line 54
    iget-object v1, v0, Lvw5;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lvw5;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lvw5;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lvw5;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lvw5;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lvw5;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lg2h;

    .line 73
    .line 74
    iget-object v3, v0, Lvw5;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lvw5;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lvw5;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lg2h;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lvw5;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lvw5;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lvw5;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lg2h;

    .line 111
    .line 112
    iget-object v3, v0, Lvw5;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lvw5;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lvw5;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lg2h;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v6

    .line 131
    move-object v6, v3

    .line 132
    move-object v3, v12

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lww5;->a:Lp7l;

    .line 141
    .line 142
    const-string p2, "cloud/order/info"

    .line 143
    .line 144
    sget-object v2, Lv95;->q:Lv95;

    .line 145
    .line 146
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v0, Lvw5;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput-object v6, v0, Lvw5;->u:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, v0, Lvw5;->v:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, v0, Lvw5;->w:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput-object v6, v0, Lvw5;->x:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p0, v0, Lvw5;->y:Ljava/lang/Object;

    .line 177
    .line 178
    iput v3, v0, Lvw5;->I:I

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object v7, p0

    .line 188
    move-object v6, p2

    .line 189
    move-object p2, v2

    .line 190
    move-object v2, p1

    .line 191
    :goto_1
    check-cast v3, Lk4j;

    .line 192
    .line 193
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 194
    .line 195
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget v9, v9, Lf5j;->a:I

    .line 200
    .line 201
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const-string v11, "Content-Type"

    .line 206
    .line 207
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v0, Lvw5;->t:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v0, Lvw5;->u:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, v0, Lvw5;->v:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v0, Lvw5;->w:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Lvw5;->x:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v0, Lvw5;->y:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-object p0, v0, Lvw5;->z:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v3, v0, Lvw5;->A:Lk4j;

    .line 254
    .line 255
    iput-object v8, v0, Lvw5;->B:Lkotlinx/serialization/json/Json;

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iput-object p0, v0, Lvw5;->C:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v10, v0, Lvw5;->D:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iput-object p0, v0, Lvw5;->E:Ljava/lang/Object;

    .line 270
    .line 271
    iput v9, v0, Lvw5;->F:I

    .line 272
    .line 273
    iput v4, v0, Lvw5;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 274
    .line 275
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 276
    .line 277
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 281
    if-ne p2, v1, :cond_5

    .line 282
    .line 283
    :goto_2
    return-object v1

    .line 284
    :cond_5
    move-object v2, v3

    .line 285
    move-object v1, v8

    .line 286
    move p0, v9

    .line 287
    move-object p1, v10

    .line 288
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    goto :goto_6

    .line 295
    :catchall_2
    move-exception p0

    .line 296
    move-object p2, p0

    .line 297
    :goto_4
    move-object v2, v3

    .line 298
    move-object v1, v8

    .line 299
    move p0, v9

    .line 300
    move-object p1, v10

    .line 301
    goto :goto_5

    .line 302
    :catchall_3
    move-exception p2

    .line 303
    goto :goto_4

    .line 304
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_6

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_6
    const-string p2, ""

    .line 320
    .line 321
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 322
    .line 323
    const-class v0, Ld13;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-class v3, Lkotlin/Unit;

    .line 330
    .line 331
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_7

    .line 340
    .line 341
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    check-cast p0, Ld13;

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    if-eqz p2, :cond_8

    .line 360
    .line 361
    move-object p0, p2

    .line 362
    check-cast p0, Ld13;

    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 367
    .line 368
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.OrderResultEntity>"

    .line 369
    .line 370
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p0

    .line 374
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 378
    const-string v3, " "

    .line 379
    .line 380
    const-string v4, "HTTP "

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-nez p2, :cond_a

    .line 393
    .line 394
    new-instance p1, Lwv0;

    .line 395
    .line 396
    new-instance p2, Lov0;

    .line 397
    .line 398
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_a
    new-instance p2, Lwv0;

    .line 430
    .line 431
    new-instance v0, Lsv0;

    .line 432
    .line 433
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const-string v1, "Empty response body"

    .line 438
    .line 439
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw p2

    .line 446
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const-string v6, "{"

    .line 451
    .line 452
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    const/16 v7, 0x7d0

    .line 457
    .line 458
    if-nez v6, :cond_e

    .line 459
    .line 460
    const-string v6, "["

    .line 461
    .line 462
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_c

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    new-instance p1, Lwv0;

    .line 480
    .line 481
    new-instance v0, Lov0;

    .line 482
    .line 483
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw p1

    .line 518
    :cond_d
    new-instance v0, Lwv0;

    .line 519
    .line 520
    new-instance v1, Lsv0;

    .line 521
    .line 522
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    const-string v2, "Body is not JSON"

    .line 531
    .line 532
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-eqz v6, :cond_12

    .line 551
    .line 552
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_10

    .line 561
    .line 562
    iget v8, v6, Lnv0;->a:I

    .line 563
    .line 564
    sget-object v9, Le13;->b:Lyjr;

    .line 565
    .line 566
    const/16 v9, 0xc8

    .line 567
    .line 568
    if-eq v8, v9, :cond_f

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_f
    move-object v6, v5

    .line 572
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_11
    new-instance p1, Lwv0;

    .line 576
    .line 577
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    const/16 p2, 0x5f

    .line 582
    .line 583
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 591
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 592
    .line 593
    .line 594
    sget-object v6, Ld13;->Companion:Lc13;

    .line 595
    .line 596
    sget-object v8, Lpwq;->Companion:Lowq;

    .line 597
    .line 598
    invoke-virtual {v8}, Lowq;->serializer()Lkotlinx/serialization/KSerializer;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 607
    .line 608
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 612
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    goto :goto_d

    .line 617
    :catchall_4
    move-exception v0

    .line 618
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_13

    .line 627
    .line 628
    new-instance p1, Lwv0;

    .line 629
    .line 630
    new-instance v1, Lov0;

    .line 631
    .line 632
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 637
    .line 638
    new-instance v6, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p2

    .line 660
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    throw p1

    .line 667
    :cond_13
    new-instance p0, Lwv0;

    .line 668
    .line 669
    new-instance v1, Lrv0;

    .line 670
    .line 671
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 682
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    if-nez p1, :cond_14

    .line 695
    .line 696
    new-instance p1, Lxtb;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    new-instance p1, Lwtb;

    .line 707
    .line 708
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 712
    .line 713
    if-eqz p0, :cond_15

    .line 714
    .line 715
    check-cast p1, Lxtb;

    .line 716
    .line 717
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p0, Ld13;

    .line 720
    .line 721
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    goto :goto_f

    .line 726
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 727
    .line 728
    if-eqz p0, :cond_18

    .line 729
    .line 730
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 731
    .line 732
    if-eqz p0, :cond_16

    .line 733
    .line 734
    check-cast p1, Lxtb;

    .line 735
    .line 736
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lpwq;

    .line 739
    .line 740
    new-instance p1, Lxtb;

    .line 741
    .line 742
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 747
    .line 748
    if-eqz p0, :cond_17

    .line 749
    .line 750
    :goto_10
    return-object p1

    .line 751
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 752
    .line 753
    .line 754
    return-object v5

    .line 755
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 756
    .line 757
    .line 758
    return-object v5
.end method
