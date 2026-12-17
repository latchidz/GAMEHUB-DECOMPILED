.class public final Lxc60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Log5;


# instance fields
.field public final a:Ls4d;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lohw;

.field public final d:Lkc60;

.field public e:J

.field public final f:Lx94;

.field public g:Z

.field public h:J

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lz2d;)V
    .locals 5

    .line 1
    sget-object v0, Ls4d;->b:Ls4d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lxc60;->a:Ls4d;

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lxc60;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v1, Lohw;

    .line 16
    .line 17
    sget-object v2, La8d;->a:[La8d;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Lohw;-><init>(Lz2d;Ls4d;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lxc60;->c:Lohw;

    .line 23
    .line 24
    new-instance p1, Lkc60;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Lkc60;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lxc60;->d:Lkc60;

    .line 31
    .line 32
    new-instance p1, Lx94;

    .line 33
    .line 34
    const/16 v2, 0x1000

    .line 35
    .line 36
    invoke-direct {p1, v2}, Lx94;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lxc60;->f:Lx94;

    .line 40
    .line 41
    invoke-virtual {v1}, Lohw;->c()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    cmp-long p1, v1, v3

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    iput-boolean v0, p0, Lxc60;->i:Z

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lmc60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmc60;

    .line 7
    .line 8
    iget v1, v0, Lmc60;->v:I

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
    iput v1, v0, Lmc60;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmc60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmc60;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmc60;->v:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lxc60;->i:Z

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iput v4, v0, Lmc60;->v:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lxc60;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    iput v3, v0, Lmc60;->v:I

    .line 73
    .line 74
    iget-object p1, p0, Lxc60;->c:Lohw;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lohw;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v1

    .line 83
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lxc60;->g:Z

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lnc60;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnc60;

    .line 11
    .line 12
    iget v3, v2, Lnc60;->B:I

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
    iput v3, v2, Lnc60;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnc60;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnc60;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lnc60;->B:I

    .line 36
    .line 37
    const/16 v5, 0x16

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v9, :cond_2

    .line 44
    .line 45
    if-ne v4, v8, :cond_1

    .line 46
    .line 47
    iget v4, v2, Lnc60;->y:I

    .line 48
    .line 49
    iget-wide v10, v2, Lnc60;->w:J

    .line 50
    .line 51
    iget v12, v2, Lnc60;->x:I

    .line 52
    .line 53
    iget-wide v13, v2, Lnc60;->v:J

    .line 54
    .line 55
    iget-object v15, v2, Lnc60;->u:Lx94;

    .line 56
    .line 57
    iget-object v8, v2, Lnc60;->t:Lohw;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v6, v8

    .line 63
    const/4 v5, 0x2

    .line 64
    :goto_1
    move-object v8, v15

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    iget-wide v10, v2, Lnc60;->w:J

    .line 75
    .line 76
    iget v4, v2, Lnc60;->x:I

    .line 77
    .line 78
    iget-wide v12, v2, Lnc60;->v:J

    .line 79
    .line 80
    iget-object v8, v2, Lnc60;->u:Lx94;

    .line 81
    .line 82
    iget-object v14, v2, Lnc60;->t:Lohw;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v14, v0, Lxc60;->c:Lohw;

    .line 92
    .line 93
    invoke-virtual {v14}, Lohw;->c()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    const-wide/16 v15, 0x16

    .line 98
    .line 99
    invoke-static/range {v15 .. v16}, Lkotlin/ULong;->constructor-impl(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ltz v1, :cond_f

    .line 108
    .line 109
    new-instance v8, Lx94;

    .line 110
    .line 111
    invoke-direct {v8, v5}, Lx94;-><init>(I)V

    .line 112
    .line 113
    .line 114
    sub-long v10, v12, v15

    .line 115
    .line 116
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    iput-object v14, v2, Lnc60;->t:Lohw;

    .line 121
    .line 122
    iput-object v8, v2, Lnc60;->u:Lx94;

    .line 123
    .line 124
    iput-wide v12, v2, Lnc60;->v:J

    .line 125
    .line 126
    iput v5, v2, Lnc60;->x:I

    .line 127
    .line 128
    iput-wide v10, v2, Lnc60;->w:J

    .line 129
    .line 130
    iput v9, v2, Lnc60;->B:I

    .line 131
    .line 132
    invoke-static {v14, v8, v10, v11}, Lohw;->e(Lohw;Lx94;J)Lkotlin/UInt;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v3, :cond_4

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_4
    move v4, v5

    .line 141
    :goto_2
    const/4 v1, 0x0

    .line 142
    :goto_3
    invoke-virtual {v8}, Lx94;->q()V

    .line 143
    .line 144
    .line 145
    sget-object v15, Lhd60;->a:Lgd60;

    .line 146
    .line 147
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v15, v8, Lx94;->f:[B

    .line 151
    .line 152
    iget-object v9, v8, Lx94;->a:Lb74;

    .line 153
    .line 154
    sget-object v5, Lb74;->a:Lb74;

    .line 155
    .line 156
    if-ne v9, v5, :cond_e

    .line 157
    .line 158
    array-length v5, v15

    .line 159
    add-int/lit8 v5, v5, -0x4

    .line 160
    .line 161
    :goto_4
    const/4 v9, -0x1

    .line 162
    if-ge v9, v5, :cond_6

    .line 163
    .line 164
    add-int/lit8 v9, v5, 0x3

    .line 165
    .line 166
    const/16 v6, 0x18

    .line 167
    .line 168
    invoke-static {v9, v6, v15}, Ltw3;->g0(II[B)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    add-int/lit8 v9, v5, 0x2

    .line 173
    .line 174
    const/16 v7, 0x10

    .line 175
    .line 176
    invoke-static {v9, v7, v15}, Ltw3;->g0(II[B)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    or-int/2addr v6, v7

    .line 181
    add-int/lit8 v7, v5, 0x1

    .line 182
    .line 183
    const/16 v9, 0x8

    .line 184
    .line 185
    invoke-static {v7, v9, v15}, Ltw3;->g0(II[B)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    or-int/2addr v6, v7

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-static {v5, v7, v15}, Ltw3;->g0(II[B)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    or-int/2addr v6, v9

    .line 196
    const v7, 0x6054b50

    .line 197
    .line 198
    .line 199
    if-ne v6, v7, :cond_5

    .line 200
    .line 201
    iget v6, v8, Lx94;->d:I

    .line 202
    .line 203
    invoke-virtual {v8, v5, v6}, Lx94;->m(II)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    move v5, v9

    .line 211
    :goto_5
    if-ltz v5, :cond_7

    .line 212
    .line 213
    int-to-long v1, v5

    .line 214
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    add-long/2addr v1, v10

    .line 219
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    iput-wide v1, v0, Lxc60;->e:J

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_7
    add-int/lit16 v4, v4, 0x1000

    .line 229
    .line 230
    const-wide/16 v5, 0x0

    .line 231
    .line 232
    cmp-long v5, v10, v5

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    const v5, 0x8015

    .line 237
    .line 238
    .line 239
    if-le v4, v5, :cond_8

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_8
    new-instance v15, Lx94;

    .line 243
    .line 244
    invoke-direct {v15, v4}, Lx94;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const-wide/16 v5, 0x1000

    .line 248
    .line 249
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    sub-long/2addr v10, v5

    .line 254
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-static {v5, v6}, Lkotlin/comparisons/UComparisonsKt;->a(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    iput-object v14, v2, Lnc60;->t:Lohw;

    .line 263
    .line 264
    iput-object v15, v2, Lnc60;->u:Lx94;

    .line 265
    .line 266
    iput-wide v12, v2, Lnc60;->v:J

    .line 267
    .line 268
    iput v4, v2, Lnc60;->x:I

    .line 269
    .line 270
    iput-wide v10, v2, Lnc60;->w:J

    .line 271
    .line 272
    iput v1, v2, Lnc60;->y:I

    .line 273
    .line 274
    const/4 v5, 0x2

    .line 275
    iput v5, v2, Lnc60;->B:I

    .line 276
    .line 277
    invoke-static {v14, v15, v10, v11}, Lohw;->e(Lohw;Lx94;J)Lkotlin/UInt;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-ne v6, v3, :cond_9

    .line 282
    .line 283
    :goto_6
    return-object v3

    .line 284
    :cond_9
    move v8, v4

    .line 285
    move v4, v1

    .line 286
    move-object v1, v6

    .line 287
    move-object v6, v14

    .line 288
    move-wide v13, v12

    .line 289
    move v12, v8

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :goto_7
    check-cast v1, Lkotlin/UInt;

    .line 293
    .line 294
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-static {v1, v7}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-gtz v1, :cond_a

    .line 304
    .line 305
    move v9, v4

    .line 306
    move-object v14, v6

    .line 307
    goto :goto_9

    .line 308
    :cond_a
    move v1, v4

    .line 309
    move v4, v12

    .line 310
    move-wide v12, v13

    .line 311
    const/16 v5, 0x16

    .line 312
    .line 313
    const/4 v9, 0x1

    .line 314
    move-object v14, v6

    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :cond_b
    :goto_8
    move v9, v1

    .line 318
    :goto_9
    if-eqz v9, :cond_d

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v0, Lhd60;->a:Lgd60;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const/16 v0, 0x16

    .line 329
    .line 330
    const v7, 0x6054b50

    .line 331
    .line 332
    .line 333
    invoke-static {v7, v0, v8}, Lgd60;->d(IILx94;)V

    .line 334
    .line 335
    .line 336
    new-instance v9, Lbc60;

    .line 337
    .line 338
    invoke-virtual {v8}, Lx94;->j()S

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    invoke-virtual {v8}, Lx94;->j()S

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    invoke-virtual {v8}, Lx94;->j()S

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-virtual {v8}, Lx94;->j()S

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    invoke-virtual {v8}, Lx94;->g()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    invoke-virtual {v8}, Lx94;->g()I

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    invoke-virtual {v8}, Lx94;->j()S

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-lez v0, :cond_c

    .line 367
    .line 368
    sget-object v1, Lgd60;->b:Lzr30;

    .line 369
    .line 370
    invoke-virtual {v8, v0}, Lx94;->c(I)[B

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v1, v0}, Ls9k;->q(Ls9k;[B)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :goto_a
    move-object/from16 v16, v0

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_c
    const-string v0, ""

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :goto_b
    invoke-direct/range {v9 .. v16}, Lbc60;-><init>(SSSSIILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v9

    .line 388
    :cond_d
    new-instance v0, Lbw1;

    .line 389
    .line 390
    iget-object v1, v14, Lohw;->b:Lz2d;

    .line 391
    .line 392
    iget-object v1, v1, Lz2d;->c:Ljava/lang/String;

    .line 393
    .line 394
    const-string v2, "Invalid Zip file "

    .line 395
    .line 396
    const-string v3, ", no EOCD record found"

    .line 397
    .line 398
    invoke-static {v2, v1, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_e
    sget-object v0, Lgd60;->c:Ljava/lang/IllegalArgumentException;

    .line 407
    .line 408
    throw v0

    .line 409
    :cond_f
    new-instance v0, Lbw1;

    .line 410
    .line 411
    invoke-static {v12, v13}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string v2, "Zip file minimum size required is 22, found "

    .line 416
    .line 417
    invoke-static {v2, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Loc60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loc60;

    .line 7
    .line 8
    iget v1, v0, Loc60;->y:I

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
    iput v1, v0, Loc60;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loc60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loc60;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loc60;->y:I

    .line 32
    .line 33
    iget-object v3, p0, Lxc60;->c:Lohw;

    .line 34
    .line 35
    const/16 v4, 0x14

    .line 36
    .line 37
    const-string v5, "Zip is Zip64, but no EOCD64 locator record found"

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v7, :cond_2

    .line 44
    .line 45
    if-ne v2, v6, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Loc60;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lac60;

    .line 50
    .line 51
    iget-object p0, v0, Loc60;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lx94;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget p0, v0, Loc60;->t:I

    .line 67
    .line 68
    iget-object v2, v0, Loc60;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lx94;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lx94;

    .line 80
    .line 81
    invoke-direct {v2, v4}, Lx94;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-wide v8, p0, Lxc60;->e:J

    .line 85
    .line 86
    const-wide/16 v10, 0x14

    .line 87
    .line 88
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-lez p1, :cond_7

    .line 97
    .line 98
    iget-wide p0, p0, Lxc60;->e:J

    .line 99
    .line 100
    invoke-static {v10, v11}, Lkotlin/ULong;->constructor-impl(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    sub-long/2addr p0, v8

    .line 105
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    iput-object v2, v0, Loc60;->u:Ljava/lang/Object;

    .line 110
    .line 111
    iput v4, v0, Loc60;->t:I

    .line 112
    .line 113
    iput v7, v0, Loc60;->y:I

    .line 114
    .line 115
    invoke-static {v3, v2, p0, p1}, Lohw;->e(Lohw;Lx94;J)Lkotlin/UInt;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move p0, v4

    .line 123
    :goto_1
    check-cast p1, Lkotlin/UInt;

    .line 124
    .line 125
    invoke-virtual {p1}, Lkotlin/UInt;->unbox-impl()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-ne p1, p0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v2}, Lx94;->q()V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lhd60;->a:Lgd60;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const p1, 0x7064b50

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v4, v2}, Lgd60;->d(IILx94;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lac60;

    .line 146
    .line 147
    invoke-virtual {v2}, Lx94;->g()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v2}, Lx94;->k()J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    invoke-virtual {v2}, Lx94;->g()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-direct {p1, v4, v7, v8, v5}, Lac60;-><init>(IJI)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v0, Loc60;->u:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v0, Loc60;->v:Ljava/lang/Object;

    .line 173
    .line 174
    iput p0, v0, Loc60;->t:I

    .line 175
    .line 176
    iput v6, v0, Loc60;->y:I

    .line 177
    .line 178
    sget-object p0, Lzb60;->k:Lysz;

    .line 179
    .line 180
    invoke-virtual {p0, v3, v7, v8, v0}, Lysz;->c(Lohw;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v1, :cond_5

    .line 185
    .line 186
    :goto_2
    return-object v1

    .line 187
    :cond_5
    return-object p0

    .line 188
    :cond_6
    new-instance p0, Lbw1;

    .line 189
    .line 190
    invoke-direct {p0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_7
    new-instance p0, Lbw1;

    .line 195
    .line 196
    invoke-direct {p0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lpc60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpc60;

    .line 7
    .line 8
    iget v1, v0, Lpc60;->v:I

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
    iput v1, v0, Lpc60;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpc60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpc60;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpc60;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lxc60;->i:Z

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    iput v3, v0, Lpc60;->v:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lxc60;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lxc60;->i:Z

    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lxc60;->c:Lohw;

    .line 2
    .line 3
    const-string v1, "File: "

    .line 4
    .line 5
    instance-of v2, p1, Lqc60;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lqc60;

    .line 11
    .line 12
    iget v3, v2, Lqc60;->w:I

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
    iput v3, v2, Lqc60;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqc60;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lqc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lqc60;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lqc60;->w:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_1
    iget-object v0, v2, Lqc60;->t:Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    move-object v0, p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Lxc60;->g:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Lohw;->c()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    invoke-static {v9, v10}, Lkotlin/ULong;->constructor-impl(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_5

    .line 90
    .line 91
    iput v6, v2, Lqc60;->w:I

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lxc60;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v3, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object p1, p0, Lxc60;->a:Ls4d;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    if-ne p1, v6, :cond_7

    .line 109
    .line 110
    iput-wide v9, p0, Lxc60;->h:J

    .line 111
    .line 112
    :cond_6
    :goto_1
    iput-boolean v6, p0, Lxc60;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_7
    :try_start_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 118
    .line 119
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_8
    new-instance p1, Lbw1;

    .line 124
    .line 125
    iget-object v0, v0, Lohw;->b:Lz2d;

    .line 126
    .line 127
    iget-object v0, v0, Lz2d;->d:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, " is empty, cannot be read"

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    :goto_2
    iput-object v0, v2, Lqc60;->t:Ljava/lang/Throwable;

    .line 151
    .line 152
    iput v5, v2, Lqc60;->w:I

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lxc60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v3, :cond_9

    .line 159
    .line 160
    :goto_3
    return-object v3

    .line 161
    :cond_9
    :goto_4
    const/4 p1, 0x0

    .line 162
    iput-boolean p1, p0, Lxc60;->g:Z

    .line 163
    .line 164
    throw v0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lrc60;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrc60;

    .line 11
    .line 12
    iget v3, v2, Lrc60;->B:I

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
    iput v3, v2, Lrc60;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrc60;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrc60;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lrc60;->B:I

    .line 36
    .line 37
    iget-object v5, v0, Lxc60;->b:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iget-object v6, v0, Lxc60;->c:Lohw;

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v10, :cond_3

    .line 48
    .line 49
    if-eq v4, v8, :cond_2

    .line 50
    .line 51
    if-ne v4, v7, :cond_1

    .line 52
    .line 53
    iget v4, v2, Lrc60;->y:I

    .line 54
    .line 55
    iget v8, v2, Lrc60;->x:I

    .line 56
    .line 57
    iget-object v11, v2, Lrc60;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move/from16 v25, v7

    .line 65
    .line 66
    move-object v7, v1

    .line 67
    move/from16 v1, v25

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :cond_2
    iget-object v4, v2, Lrc60;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 78
    .line 79
    iget-object v8, v2, Lrc60;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Lbc60;

    .line 82
    .line 83
    iget-object v8, v2, Lrc60;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object v4, v2, Lrc60;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v1}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v2, Lrc60;->t:Ljava/lang/Object;

    .line 104
    .line 105
    iput v10, v2, Lrc60;->B:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lxc60;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v3, :cond_5

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_5
    move-object/from16 v25, v4

    .line 116
    .line 117
    move-object v4, v1

    .line 118
    move-object/from16 v1, v25

    .line 119
    .line 120
    :goto_1
    move-object v11, v1

    .line 121
    check-cast v11, Lbc60;

    .line 122
    .line 123
    iget v12, v11, Lbc60;->f:I

    .line 124
    .line 125
    const/4 v13, -0x1

    .line 126
    if-ne v12, v13, :cond_7

    .line 127
    .line 128
    iput-object v4, v2, Lrc60;->t:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, v2, Lrc60;->u:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v2, Lrc60;->v:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v4, v2, Lrc60;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    iput v8, v2, Lrc60;->B:I

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lxc60;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v3, :cond_6

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_6
    move-object v8, v4

    .line 151
    :goto_2
    check-cast v1, Lzb60;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    new-instance v1, Lzb60;

    .line 155
    .line 156
    new-instance v12, Lkd60;

    .line 157
    .line 158
    const/16 v8, 0x45

    .line 159
    .line 160
    invoke-direct {v12, v8}, Lkd60;-><init>(S)V

    .line 161
    .line 162
    .line 163
    new-instance v13, Lkd60;

    .line 164
    .line 165
    invoke-direct {v13, v8}, Lkd60;-><init>(S)V

    .line 166
    .line 167
    .line 168
    iget-short v14, v11, Lbc60;->b:S

    .line 169
    .line 170
    iget-short v15, v11, Lbc60;->c:S

    .line 171
    .line 172
    iget-short v8, v11, Lbc60;->d:S

    .line 173
    .line 174
    int-to-long v7, v8

    .line 175
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    iget-short v7, v11, Lbc60;->e:S

    .line 180
    .line 181
    int-to-long v7, v7

    .line 182
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v18

    .line 186
    iget v7, v11, Lbc60;->f:I

    .line 187
    .line 188
    int-to-long v7, v7

    .line 189
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v20

    .line 193
    iget v7, v11, Lbc60;->g:I

    .line 194
    .line 195
    int-to-long v7, v7

    .line 196
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v22

    .line 200
    iget-object v7, v11, Lbc60;->h:Ljava/lang/String;

    .line 201
    .line 202
    move-object v11, v1

    .line 203
    move-object/from16 v24, v7

    .line 204
    .line 205
    invoke-direct/range {v11 .. v24}, Lzb60;-><init>(Lkd60;Lkd60;IIJJJJLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v8, v4

    .line 209
    :goto_3
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lzb60;

    .line 214
    .line 215
    iget-wide v11, v1, Lzb60;->i:J

    .line 216
    .line 217
    iget-object v1, v6, Lohw;->c:Ljava/io/RandomAccessFile;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 224
    .line 225
    .line 226
    iput-wide v11, v0, Lxc60;->h:J

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lzb60;

    .line 234
    .line 235
    iget-wide v11, v1, Lzb60;->g:J

    .line 236
    .line 237
    long-to-int v1, v11

    .line 238
    const/4 v4, 0x0

    .line 239
    move-object v11, v8

    .line 240
    move v8, v1

    .line 241
    :goto_4
    if-ge v4, v8, :cond_9

    .line 242
    .line 243
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, v2, Lrc60;->t:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v9, v2, Lrc60;->v:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v9, v2, Lrc60;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 252
    .line 253
    iput v8, v2, Lrc60;->x:I

    .line 254
    .line 255
    iput v4, v2, Lrc60;->y:I

    .line 256
    .line 257
    const/4 v1, 0x3

    .line 258
    iput v1, v2, Lrc60;->B:I

    .line 259
    .line 260
    sget-object v7, Lxb60;->v:Ldrz;

    .line 261
    .line 262
    invoke-virtual {v7, v6, v2}, Ldrz;->g(Lohw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-ne v7, v3, :cond_8

    .line 267
    .line 268
    :goto_5
    return-object v3

    .line 269
    :cond_8
    :goto_6
    check-cast v7, Lxb60;

    .line 270
    .line 271
    iget-object v12, v7, Lvb60;->k:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v13, Lec60;

    .line 274
    .line 275
    iget-object v14, v0, Lxc60;->d:Lkc60;

    .line 276
    .line 277
    invoke-direct {v13, v7, v14}, Lec60;-><init>(Lxb60;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    add-int/2addr v4, v10

    .line 284
    goto :goto_4

    .line 285
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxc60;->c:Lohw;

    .line 6
    .line 7
    iget-object v3, v2, Lohw;->c:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    instance-of v4, v1, Lsc60;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lsc60;

    .line 15
    .line 16
    iget v5, v4, Lsc60;->F:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lsc60;->F:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lsc60;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lsc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lsc60;->D:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lsc60;->F:I

    .line 40
    .line 41
    iget-object v0, v0, Lxc60;->b:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    packed-switch v6, :pswitch_data_0

    .line 45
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
    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    iget-wide v8, v4, Lsc60;->v:J

    .line 58
    .line 59
    iget-wide v12, v4, Lsc60;->u:J

    .line 60
    .line 61
    iget-wide v14, v4, Lsc60;->t:J

    .line 62
    .line 63
    iget-object v0, v4, Lsc60;->z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lx94;

    .line 66
    .line 67
    iget-object v0, v4, Lsc60;->y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lx94;

    .line 70
    .line 71
    iget-object v0, v4, Lsc60;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lbc60;

    .line 74
    .line 75
    iget-object v0, v4, Lsc60;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lbc60;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    move-object v1, v5

    .line 85
    const/16 p1, 0x6

    .line 86
    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :pswitch_2
    iget-wide v9, v4, Lsc60;->v:J

    .line 90
    .line 91
    iget-wide v12, v4, Lsc60;->u:J

    .line 92
    .line 93
    iget-wide v14, v4, Lsc60;->t:J

    .line 94
    .line 95
    iget-object v6, v4, Lsc60;->z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lx94;

    .line 98
    .line 99
    iget-object v6, v4, Lsc60;->y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lx94;

    .line 102
    .line 103
    iget-object v6, v4, Lsc60;->x:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lac60;

    .line 106
    .line 107
    iget-object v6, v4, Lsc60;->w:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lac60;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/16 p0, 0x5

    .line 115
    .line 116
    const/16 p1, 0x6

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_3
    iget-wide v12, v4, Lsc60;->v:J

    .line 121
    .line 122
    iget-wide v14, v4, Lsc60;->u:J

    .line 123
    .line 124
    const/16 p1, 0x6

    .line 125
    .line 126
    const/4 v6, 0x5

    .line 127
    iget-wide v7, v4, Lsc60;->t:J

    .line 128
    .line 129
    move/from16 p0, v6

    .line 130
    .line 131
    iget-object v6, v4, Lsc60;->z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Lx94;

    .line 134
    .line 135
    iget-object v6, v4, Lsc60;->y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Lx94;

    .line 138
    .line 139
    iget-object v6, v4, Lsc60;->x:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Lzb60;

    .line 142
    .line 143
    iget-object v6, v4, Lsc60;->w:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lzb60;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lac60;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-direct {v1, v6, v14, v15, v6}, Lac60;-><init>(IJI)V

    .line 154
    .line 155
    .line 156
    new-instance v11, Lx94;

    .line 157
    .line 158
    const/16 v17, 0x2

    .line 159
    .line 160
    const/16 v9, 0x14

    .line 161
    .line 162
    invoke-direct {v11, v9}, Lx94;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const v9, 0x7064b50

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v11}, Lhd60;->a(ILx94;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v6}, Lx94;->r(I)V

    .line 172
    .line 173
    .line 174
    const/16 v9, 0x38

    .line 175
    .line 176
    ushr-long v18, v14, v9

    .line 177
    .line 178
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v18

    .line 182
    const-wide/16 v20, 0xff

    .line 183
    .line 184
    and-long v18, v18, v20

    .line 185
    .line 186
    move-wide/from16 v22, v7

    .line 187
    .line 188
    move v8, v6

    .line 189
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    long-to-int v6, v6

    .line 194
    int-to-byte v6, v6

    .line 195
    const/16 v7, 0x30

    .line 196
    .line 197
    ushr-long v18, v14, v7

    .line 198
    .line 199
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v18

    .line 203
    and-long v18, v18, v20

    .line 204
    .line 205
    move v7, v8

    .line 206
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    long-to-int v8, v8

    .line 211
    int-to-byte v8, v8

    .line 212
    const/16 v9, 0x28

    .line 213
    .line 214
    ushr-long v18, v14, v9

    .line 215
    .line 216
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v18

    .line 220
    and-long v18, v18, v20

    .line 221
    .line 222
    move v9, v7

    .line 223
    move/from16 v24, v8

    .line 224
    .line 225
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    long-to-int v7, v7

    .line 230
    int-to-byte v7, v7

    .line 231
    const/16 v8, 0x20

    .line 232
    .line 233
    ushr-long v18, v14, v8

    .line 234
    .line 235
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    and-long v18, v18, v20

    .line 240
    .line 241
    move/from16 v25, v9

    .line 242
    .line 243
    const/4 v8, 0x1

    .line 244
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    long-to-int v9, v9

    .line 249
    int-to-byte v9, v9

    .line 250
    const/16 v10, 0x18

    .line 251
    .line 252
    ushr-long v18, v14, v10

    .line 253
    .line 254
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v18

    .line 258
    and-long v18, v18, v20

    .line 259
    .line 260
    move v10, v8

    .line 261
    move/from16 v26, v9

    .line 262
    .line 263
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    long-to-int v8, v8

    .line 268
    int-to-byte v8, v8

    .line 269
    const/16 v9, 0x10

    .line 270
    .line 271
    ushr-long v18, v14, v9

    .line 272
    .line 273
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v18

    .line 277
    and-long v18, v18, v20

    .line 278
    .line 279
    move/from16 v27, v10

    .line 280
    .line 281
    move-object v9, v11

    .line 282
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    long-to-int v10, v10

    .line 287
    int-to-byte v10, v10

    .line 288
    const/16 v11, 0x8

    .line 289
    .line 290
    ushr-long v18, v14, v11

    .line 291
    .line 292
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v18

    .line 296
    and-long v18, v18, v20

    .line 297
    .line 298
    move-wide/from16 v28, v12

    .line 299
    .line 300
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    long-to-int v11, v11

    .line 305
    int-to-byte v11, v11

    .line 306
    and-long v18, v14, v20

    .line 307
    .line 308
    move-wide/from16 v20, v14

    .line 309
    .line 310
    invoke-static/range {v18 .. v19}, Lkotlin/ULong;->constructor-impl(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v13

    .line 314
    long-to-int v13, v13

    .line 315
    int-to-byte v13, v13

    .line 316
    const/16 v12, 0x8

    .line 317
    .line 318
    new-array v12, v12, [B

    .line 319
    .line 320
    aput-byte v6, v12, v25

    .line 321
    .line 322
    aput-byte v24, v12, v27

    .line 323
    .line 324
    aput-byte v7, v12, v17

    .line 325
    .line 326
    const/4 v6, 0x3

    .line 327
    aput-byte v26, v12, v6

    .line 328
    .line 329
    const/4 v6, 0x4

    .line 330
    aput-byte v8, v12, v6

    .line 331
    .line 332
    aput-byte v10, v12, p0

    .line 333
    .line 334
    aput-byte v11, v12, p1

    .line 335
    .line 336
    const/4 v7, 0x7

    .line 337
    aput-byte v13, v12, v7

    .line 338
    .line 339
    invoke-virtual {v9, v12}, Lx94;->p(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move/from16 v7, v25

    .line 343
    .line 344
    invoke-virtual {v9, v7}, Lx94;->r(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9}, Lx94;->b()V

    .line 348
    .line 349
    .line 350
    iput-object v1, v4, Lsc60;->w:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iput-object v1, v4, Lsc60;->x:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v9, v4, Lsc60;->y:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, v4, Lsc60;->z:Ljava/lang/Object;

    .line 365
    .line 366
    move-wide/from16 v7, v22

    .line 367
    .line 368
    iput-wide v7, v4, Lsc60;->t:J

    .line 369
    .line 370
    move-wide/from16 v10, v20

    .line 371
    .line 372
    iput-wide v10, v4, Lsc60;->u:J

    .line 373
    .line 374
    move-wide/from16 v12, v28

    .line 375
    .line 376
    iput-wide v12, v4, Lsc60;->v:J

    .line 377
    .line 378
    iput v6, v4, Lsc60;->F:I

    .line 379
    .line 380
    invoke-virtual {v2, v9}, Lohw;->h(Lx94;)Lkotlin/Unit;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-ne v1, v5, :cond_1

    .line 385
    .line 386
    :goto_1
    move-object v1, v5

    .line 387
    goto/16 :goto_e

    .line 388
    .line 389
    :cond_1
    move-wide v14, v12

    .line 390
    move-wide v12, v10

    .line 391
    move-wide v9, v14

    .line 392
    move-wide v14, v7

    .line 393
    :goto_2
    move-object/from16 v18, v0

    .line 394
    .line 395
    move-wide v8, v9

    .line 396
    goto/16 :goto_c

    .line 397
    .line 398
    :pswitch_4
    const/16 p0, 0x5

    .line 399
    .line 400
    const/16 p1, 0x6

    .line 401
    .line 402
    const/16 v17, 0x2

    .line 403
    .line 404
    const/16 v27, 0x1

    .line 405
    .line 406
    iget-wide v6, v4, Lsc60;->u:J

    .line 407
    .line 408
    iget-wide v8, v4, Lsc60;->t:J

    .line 409
    .line 410
    iget-object v10, v4, Lsc60;->C:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v10, Lx94;

    .line 413
    .line 414
    iget-object v10, v4, Lsc60;->B:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v10, Lub60;

    .line 417
    .line 418
    iget-object v10, v4, Lsc60;->A:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v10, Lub60;

    .line 421
    .line 422
    iget-object v10, v4, Lsc60;->z:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v10, Lec60;

    .line 425
    .line 426
    iget-object v10, v4, Lsc60;->x:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v10, Ljava/util/Iterator;

    .line 429
    .line 430
    iget-object v11, v4, Lsc60;->w:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v11, Ljava/lang/Iterable;

    .line 433
    .line 434
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v18, v0

    .line 438
    .line 439
    move-object/from16 v19, v11

    .line 440
    .line 441
    move/from16 v1, v17

    .line 442
    .line 443
    move/from16 v12, v27

    .line 444
    .line 445
    move-object v11, v10

    .line 446
    move-wide v9, v8

    .line 447
    goto/16 :goto_b

    .line 448
    .line 449
    :pswitch_5
    const/16 p0, 0x5

    .line 450
    .line 451
    const/16 p1, 0x6

    .line 452
    .line 453
    const/16 v17, 0x2

    .line 454
    .line 455
    const/16 v27, 0x1

    .line 456
    .line 457
    iget-wide v6, v4, Lsc60;->t:J

    .line 458
    .line 459
    iget-object v8, v4, Lsc60;->B:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v8, Lx94;

    .line 462
    .line 463
    iget-object v8, v4, Lsc60;->A:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v8, Lx94;

    .line 466
    .line 467
    iget-object v8, v4, Lsc60;->z:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v8, Lec60;

    .line 470
    .line 471
    iget-object v8, v4, Lsc60;->x:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v8, Ljava/util/Iterator;

    .line 474
    .line 475
    iget-object v9, v4, Lsc60;->w:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v9, Ljava/lang/Iterable;

    .line 478
    .line 479
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object v1, v8

    .line 483
    goto :goto_4

    .line 484
    :pswitch_6
    const/16 p0, 0x5

    .line 485
    .line 486
    const/16 p1, 0x6

    .line 487
    .line 488
    const/16 v17, 0x2

    .line 489
    .line 490
    const/16 v27, 0x1

    .line 491
    .line 492
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Lohw;->b()J

    .line 496
    .line 497
    .line 498
    move-result-wide v6

    .line 499
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ljava/lang/Iterable;

    .line 504
    .line 505
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Ljava/lang/Iterable;

    .line 510
    .line 511
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    move-object v9, v1

    .line 516
    move-object v1, v8

    .line 517
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-eqz v8, :cond_3

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    move-object v10, v8

    .line 528
    check-cast v10, Lec60;

    .line 529
    .line 530
    iget-object v11, v10, Lec60;->a:Lub60;

    .line 531
    .line 532
    iget-object v11, v11, Lub60;->a:Lxb60;

    .line 533
    .line 534
    invoke-virtual {v11}, Lxb60;->b()Lx94;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    iget-object v12, v10, Lec60;->a:Lub60;

    .line 539
    .line 540
    iget-object v12, v12, Lub60;->a:Lxb60;

    .line 541
    .line 542
    invoke-virtual {v12, v11}, Lxb60;->c(Lx94;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    iput-object v12, v4, Lsc60;->w:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v1, v4, Lsc60;->x:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    iput-object v8, v4, Lsc60;->y:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    iput-object v8, v4, Lsc60;->z:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v11, v4, Lsc60;->A:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    iput-object v8, v4, Lsc60;->B:Ljava/lang/Object;

    .line 572
    .line 573
    iput-wide v6, v4, Lsc60;->t:J

    .line 574
    .line 575
    move/from16 v8, v27

    .line 576
    .line 577
    iput v8, v4, Lsc60;->F:I

    .line 578
    .line 579
    invoke-virtual {v2, v11}, Lohw;->h(Lx94;)Lkotlin/Unit;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    if-ne v10, v5, :cond_2

    .line 584
    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :cond_2
    :goto_4
    const/16 v27, 0x1

    .line 588
    .line 589
    goto :goto_3

    .line 590
    :cond_3
    invoke-virtual {v2}, Lohw;->b()J

    .line 591
    .line 592
    .line 593
    move-result-wide v9

    .line 594
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Ljava/lang/Iterable;

    .line 599
    .line 600
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ljava/lang/Iterable;

    .line 605
    .line 606
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    move-wide/from16 v30, v9

    .line 611
    .line 612
    move-wide v9, v6

    .line 613
    move-wide/from16 v6, v30

    .line 614
    .line 615
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    if-eqz v12, :cond_c

    .line 620
    .line 621
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    move-object v13, v12

    .line 626
    check-cast v13, Lec60;

    .line 627
    .line 628
    iget-object v14, v13, Lec60;->a:Lub60;

    .line 629
    .line 630
    iget-object v15, v14, Lub60;->b:Lkotlin/jvm/functions/Function1;

    .line 631
    .line 632
    iget-object v8, v14, Lub60;->a:Lxb60;

    .line 633
    .line 634
    invoke-interface {v15, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    move-object v15, v8

    .line 639
    check-cast v15, Lic60;

    .line 640
    .line 641
    new-instance v8, Lx94;

    .line 642
    .line 643
    move-object/from16 v18, v0

    .line 644
    .line 645
    iget-object v0, v15, Lic60;->b:[B

    .line 646
    .line 647
    invoke-direct {v8, v0}, Lx94;-><init>([B)V

    .line 648
    .line 649
    .line 650
    new-instance v0, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 653
    .line 654
    .line 655
    move-object/from16 v19, v1

    .line 656
    .line 657
    :goto_6
    iget v1, v8, Lx94;->b:I

    .line 658
    .line 659
    move-object/from16 v20, v12

    .line 660
    .line 661
    iget v12, v8, Lx94;->c:I

    .line 662
    .line 663
    if-ge v1, v12, :cond_6

    .line 664
    .line 665
    invoke-virtual {v8}, Lx94;->j()S

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-virtual {v8}, Lx94;->j()S

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    move-object/from16 v21, v8

    .line 674
    .line 675
    const/4 v8, 0x1

    .line 676
    if-ne v1, v8, :cond_4

    .line 677
    .line 678
    move-object/from16 v8, v21

    .line 679
    .line 680
    new-instance v1, Ljc60;

    .line 681
    .line 682
    iget-boolean v12, v15, Lic60;->c:Z

    .line 683
    .line 684
    move-object/from16 v21, v13

    .line 685
    .line 686
    iget-object v13, v15, Lic60;->a:Lvb60;

    .line 687
    .line 688
    invoke-direct {v1, v12, v13}, Ljc60;-><init>(ZLvb60;)V

    .line 689
    .line 690
    .line 691
    goto :goto_7

    .line 692
    :cond_4
    move-object/from16 v8, v21

    .line 693
    .line 694
    move-object/from16 v21, v13

    .line 695
    .line 696
    const/16 v13, 0xa

    .line 697
    .line 698
    if-ne v1, v13, :cond_5

    .line 699
    .line 700
    new-instance v1, Lhc60;

    .line 701
    .line 702
    invoke-direct {v1, v13, v12}, Lfc60;-><init>(SS)V

    .line 703
    .line 704
    .line 705
    goto :goto_7

    .line 706
    :cond_5
    new-instance v13, Lgc60;

    .line 707
    .line 708
    invoke-direct {v13, v1, v12}, Lfc60;-><init>(SS)V

    .line 709
    .line 710
    .line 711
    new-array v1, v12, [B

    .line 712
    .line 713
    iput-object v1, v13, Lgc60;->c:[B

    .line 714
    .line 715
    move-object v1, v13

    .line 716
    :goto_7
    invoke-virtual {v1, v8}, Lfc60;->a(Lx94;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-object/from16 v12, v20

    .line 723
    .line 724
    move-object/from16 v13, v21

    .line 725
    .line 726
    goto :goto_6

    .line 727
    :cond_6
    move-object/from16 v21, v13

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_8

    .line 738
    .line 739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    move-object v8, v1

    .line 744
    check-cast v8, Lfc60;

    .line 745
    .line 746
    iget-short v8, v8, Lfc60;->a:S

    .line 747
    .line 748
    const/4 v12, 0x1

    .line 749
    if-ne v8, v12, :cond_7

    .line 750
    .line 751
    goto :goto_8

    .line 752
    :cond_8
    const/4 v12, 0x1

    .line 753
    const/4 v1, 0x0

    .line 754
    :goto_8
    check-cast v1, Ljc60;

    .line 755
    .line 756
    if-eqz v1, :cond_a

    .line 757
    .line 758
    iget-wide v0, v1, Ljc60;->g:J

    .line 759
    .line 760
    const-wide/16 v22, 0x0

    .line 761
    .line 762
    cmp-long v8, v0, v22

    .line 763
    .line 764
    if-ltz v8, :cond_9

    .line 765
    .line 766
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v0

    .line 770
    invoke-static {v0, v1}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    goto :goto_9

    .line 775
    :cond_9
    const/4 v0, 0x0

    .line 776
    :goto_9
    if-eqz v0, :cond_a

    .line 777
    .line 778
    invoke-virtual {v0}, Lkotlin/ULong;->unbox-impl()J

    .line 779
    .line 780
    .line 781
    move-result-wide v0

    .line 782
    goto :goto_a

    .line 783
    :cond_a
    iget-object v0, v14, Lub60;->b:Lkotlin/jvm/functions/Function1;

    .line 784
    .line 785
    iget-object v1, v14, Lub60;->a:Lxb60;

    .line 786
    .line 787
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Lic60;

    .line 792
    .line 793
    iget-object v0, v0, Lic60;->a:Lvb60;

    .line 794
    .line 795
    check-cast v0, Lxb60;

    .line 796
    .line 797
    iget v0, v0, Lxb60;->t:I

    .line 798
    .line 799
    int-to-long v0, v0

    .line 800
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 801
    .line 802
    .line 803
    move-result-wide v0

    .line 804
    :goto_a
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-virtual {v8, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 809
    .line 810
    .line 811
    iget-object v0, v14, Lub60;->c:Lic60;

    .line 812
    .line 813
    iget-object v0, v0, Lic60;->a:Lvb60;

    .line 814
    .line 815
    invoke-virtual {v0}, Lvb60;->b()Lx94;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    iget-object v1, v14, Lub60;->c:Lic60;

    .line 820
    .line 821
    iget-object v1, v1, Lic60;->a:Lvb60;

    .line 822
    .line 823
    invoke-virtual {v1, v0}, Lvb60;->c(Lx94;)V

    .line 824
    .line 825
    .line 826
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    iput-object v1, v4, Lsc60;->w:Ljava/lang/Object;

    .line 831
    .line 832
    iput-object v11, v4, Lsc60;->x:Ljava/lang/Object;

    .line 833
    .line 834
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iput-object v1, v4, Lsc60;->y:Ljava/lang/Object;

    .line 839
    .line 840
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    iput-object v1, v4, Lsc60;->z:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v14, v4, Lsc60;->A:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    iput-object v1, v4, Lsc60;->B:Ljava/lang/Object;

    .line 853
    .line 854
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    iput-object v1, v4, Lsc60;->C:Ljava/lang/Object;

    .line 859
    .line 860
    iput-wide v9, v4, Lsc60;->t:J

    .line 861
    .line 862
    iput-wide v6, v4, Lsc60;->u:J

    .line 863
    .line 864
    move/from16 v1, v17

    .line 865
    .line 866
    iput v1, v4, Lsc60;->F:I

    .line 867
    .line 868
    invoke-virtual {v2, v0}, Lohw;->h(Lx94;)Lkotlin/Unit;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-ne v0, v5, :cond_b

    .line 873
    .line 874
    goto/16 :goto_1

    .line 875
    .line 876
    :cond_b
    :goto_b
    move/from16 v17, v1

    .line 877
    .line 878
    move-object/from16 v0, v18

    .line 879
    .line 880
    move-object/from16 v1, v19

    .line 881
    .line 882
    goto/16 :goto_5

    .line 883
    .line 884
    :cond_c
    move-object/from16 v18, v0

    .line 885
    .line 886
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 891
    .line 892
    .line 893
    sub-long v0, v6, v9

    .line 894
    .line 895
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 896
    .line 897
    .line 898
    move-result-wide v0

    .line 899
    move-wide v12, v6

    .line 900
    move-wide v14, v9

    .line 901
    move-wide v8, v0

    .line 902
    :goto_c
    new-instance v19, Lbc60;

    .line 903
    .line 904
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    int-to-short v0, v0

    .line 909
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    int-to-short v1, v1

    .line 914
    long-to-int v6, v8

    .line 915
    long-to-int v7, v14

    .line 916
    const/16 v20, 0x0

    .line 917
    .line 918
    const/16 v21, 0x0

    .line 919
    .line 920
    const-string v26, ""

    .line 921
    .line 922
    move/from16 v22, v0

    .line 923
    .line 924
    move/from16 v23, v1

    .line 925
    .line 926
    move/from16 v24, v6

    .line 927
    .line 928
    move/from16 v25, v7

    .line 929
    .line 930
    invoke-direct/range {v19 .. v26}, Lbc60;-><init>(SSSSIILjava/lang/String;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v0, v19

    .line 934
    .line 935
    move/from16 v1, v22

    .line 936
    .line 937
    move/from16 v6, v23

    .line 938
    .line 939
    move/from16 v7, v24

    .line 940
    .line 941
    move/from16 v10, v25

    .line 942
    .line 943
    new-instance v11, Lx94;

    .line 944
    .line 945
    move-object/from16 v17, v3

    .line 946
    .line 947
    iget v3, v0, Lbc60;->i:I

    .line 948
    .line 949
    invoke-direct {v11, v3}, Lx94;-><init>(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    move-object/from16 v18, v5

    .line 957
    .line 958
    const/16 v5, 0x7fff

    .line 959
    .line 960
    if-gt v3, v5, :cond_12

    .line 961
    .line 962
    const v3, 0x6054b50

    .line 963
    .line 964
    .line 965
    invoke-static {v3, v11}, Lhd60;->a(ILx94;)V

    .line 966
    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    invoke-virtual {v11, v3}, Lx94;->w(S)V

    .line 970
    .line 971
    .line 972
    const/4 v3, 0x0

    .line 973
    invoke-virtual {v11, v3}, Lx94;->w(S)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v11, v1}, Lx94;->w(S)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v11, v6}, Lx94;->w(S)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v11, v7}, Lx94;->r(I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v11, v10}, Lx94;->r(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    int-to-short v1, v1

    .line 993
    invoke-virtual {v11, v1}, Lx94;->w(S)V

    .line 994
    .line 995
    .line 996
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-lez v1, :cond_d

    .line 1001
    .line 1002
    sget-object v1, Lhd60;->a:Lgd60;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    sget-object v1, Lgd60;->b:Lzr30;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {v11, v1}, Lx94;->n([B)V

    .line 1017
    .line 1018
    .line 1019
    :cond_d
    invoke-virtual {v11}, Lx94;->b()V

    .line 1020
    .line 1021
    .line 1022
    iput-object v0, v4, Lsc60;->w:Ljava/lang/Object;

    .line 1023
    .line 1024
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    iput-object v0, v4, Lsc60;->x:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-object v11, v4, Lsc60;->y:Ljava/lang/Object;

    .line 1031
    .line 1032
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iput-object v0, v4, Lsc60;->z:Ljava/lang/Object;

    .line 1037
    .line 1038
    const/4 v0, 0x0

    .line 1039
    iput-object v0, v4, Lsc60;->A:Ljava/lang/Object;

    .line 1040
    .line 1041
    iput-object v0, v4, Lsc60;->B:Ljava/lang/Object;

    .line 1042
    .line 1043
    iput-object v0, v4, Lsc60;->C:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput-wide v14, v4, Lsc60;->t:J

    .line 1046
    .line 1047
    iput-wide v12, v4, Lsc60;->u:J

    .line 1048
    .line 1049
    iput-wide v8, v4, Lsc60;->v:J

    .line 1050
    .line 1051
    move/from16 v6, p0

    .line 1052
    .line 1053
    iput v6, v4, Lsc60;->F:I

    .line 1054
    .line 1055
    invoke-virtual {v2, v11}, Lohw;->h(Lx94;)Lkotlin/Unit;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    move-object/from16 v1, v18

    .line 1060
    .line 1061
    if-ne v0, v1, :cond_e

    .line 1062
    .line 1063
    goto :goto_e

    .line 1064
    :cond_e
    :goto_d
    invoke-virtual {v2}, Lohw;->c()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v5

    .line 1068
    invoke-virtual {v2}, Lohw;->b()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v10

    .line 1072
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-lez v0, :cond_11

    .line 1077
    .line 1078
    invoke-virtual {v2}, Lohw;->b()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v5

    .line 1082
    const/4 v0, 0x0

    .line 1083
    iput-object v0, v4, Lsc60;->w:Ljava/lang/Object;

    .line 1084
    .line 1085
    iput-object v0, v4, Lsc60;->x:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput-object v0, v4, Lsc60;->y:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-object v0, v4, Lsc60;->z:Ljava/lang/Object;

    .line 1090
    .line 1091
    iput-wide v14, v4, Lsc60;->t:J

    .line 1092
    .line 1093
    iput-wide v12, v4, Lsc60;->u:J

    .line 1094
    .line 1095
    iput-wide v8, v4, Lsc60;->v:J

    .line 1096
    .line 1097
    move/from16 v0, p1

    .line 1098
    .line 1099
    iput v0, v4, Lsc60;->F:I

    .line 1100
    .line 1101
    iget-object v0, v2, Lohw;->a:Ls4d;

    .line 1102
    .line 1103
    sget-object v2, Ls4d;->b:Ls4d;

    .line 1104
    .line 1105
    if-ne v0, v2, :cond_10

    .line 1106
    .line 1107
    move-object/from16 v0, v17

    .line 1108
    .line 1109
    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1113
    .line 1114
    if-ne v0, v1, :cond_f

    .line 1115
    .line 1116
    :goto_e
    return-object v1

    .line 1117
    :cond_f
    return-object v0

    .line 1118
    :cond_10
    const-string v0, "setLength only usable with FileMode.Write"

    .line 1119
    .line 1120
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    const/16 v16, 0x0

    .line 1124
    .line 1125
    return-object v16

    .line 1126
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :cond_12
    const/16 v16, 0x0

    .line 1130
    .line 1131
    const-string v0, "Zip file comment must be < 32767>"

    .line 1132
    .line 1133
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v16

    .line 1137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lec60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ltc60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltc60;

    .line 7
    .line 8
    iget v1, v0, Ltc60;->y:I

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
    iput v1, v0, Ltc60;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltc60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltc60;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltc60;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ltc60;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lx94;

    .line 41
    .line 42
    iget-object p0, v0, Ltc60;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lvb60;

    .line 45
    .line 46
    iget-object p0, v0, Ltc60;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lec60;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Lec60;->a:Lub60;

    .line 65
    .line 66
    iget-object p2, p2, Lub60;->c:Lic60;

    .line 67
    .line 68
    iget-object p2, p2, Lic60;->a:Lvb60;

    .line 69
    .line 70
    invoke-virtual {p2}, Lvb60;->b()Lx94;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p2, v2}, Lvb60;->c(Lx94;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Ltc60;->t:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v0, Ltc60;->u:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v0, Ltc60;->v:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, v0, Ltc60;->y:I

    .line 96
    .line 97
    iget-object p0, p0, Lxc60;->c:Lohw;

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lohw;->h(Lx94;)Lkotlin/Unit;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
.end method

.method public final i(Ld3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Luc60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luc60;

    .line 7
    .line 8
    iget v1, v0, Luc60;->x:I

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
    iput v1, v0, Luc60;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luc60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luc60;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luc60;->x:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-eq v2, v3, :cond_1

    .line 46
    .line 47
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_1
    iget-object p0, v0, Luc60;->u:Ljava/lang/Throwable;

    .line 55
    .line 56
    iget-object p1, v0, Luc60;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_2
    iget-object p0, v0, Luc60;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iget-object p1, v0, Luc60;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p2

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    iget-object p1, v0, Luc60;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_2
    iput-object p1, v0, Luc60;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iput v6, v0, Luc60;->x:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lxc60;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, v0, Luc60;->t:Ljava/lang/Object;

    .line 109
    .line 110
    iput v5, v0, Luc60;->x:I

    .line 111
    .line 112
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    if-ne p2, v1, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v0, Luc60;->t:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, v0, Luc60;->x:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lxc60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v1, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :goto_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v0, Luc60;->t:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p2, v0, Luc60;->u:Ljava/lang/Throwable;

    .line 144
    .line 145
    iput v3, v0, Luc60;->x:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lxc60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v1, :cond_9

    .line 152
    .line 153
    :goto_5
    return-object v1

    .line 154
    :cond_9
    move-object p0, p2

    .line 155
    :goto_6
    throw p0
.end method

.method public final j(Lec60;Lzew;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lxc60;->c:Lohw;

    .line 8
    .line 9
    iget-object v4, v3, Lohw;->c:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    instance-of v5, v2, Lvc60;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lvc60;

    .line 17
    .line 18
    iget v6, v5, Lvc60;->C:I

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
    iput v6, v5, Lvc60;->C:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lvc60;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lvc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lvc60;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lvc60;->C:I

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    if-eq v7, v10, :cond_3

    .line 49
    .line 50
    if-eq v7, v9, :cond_2

    .line 51
    .line 52
    if-ne v7, v8, :cond_1

    .line 53
    .line 54
    iget-object v1, v5, Lvc60;->y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lx94;

    .line 57
    .line 58
    iget-object v1, v5, Lvc60;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ltb60;

    .line 61
    .line 62
    iget-object v1, v5, Lvc60;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Llc60;

    .line 65
    .line 66
    iget-object v1, v5, Lvc60;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    iget-object v1, v5, Lvc60;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lec60;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :cond_2
    iget-wide v11, v5, Lvc60;->z:J

    .line 87
    .line 88
    iget-object v1, v5, Lvc60;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    iget-object v7, v5, Lvc60;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lec60;

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-wide v11, v5, Lvc60;->z:J

    .line 101
    .line 102
    iget-object v1, v5, Lvc60;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iget-object v7, v5, Lvc60;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lec60;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v1

    .line 114
    move-object v1, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-wide v11, v0, Lxc60;->h:J

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 126
    .line 127
    .line 128
    iget-wide v11, v0, Lxc60;->h:J

    .line 129
    .line 130
    iput-object v1, v5, Lvc60;->t:Ljava/lang/Object;

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    iput-object v2, v5, Lvc60;->u:Ljava/lang/Object;

    .line 135
    .line 136
    iput-wide v11, v5, Lvc60;->z:J

    .line 137
    .line 138
    iput v10, v5, Lvc60;->C:I

    .line 139
    .line 140
    invoke-virtual {v0, v1, v5}, Lxc60;->h(Lec60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-ne v7, v6, :cond_5

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_5
    :goto_1
    iput-object v1, v5, Lvc60;->t:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iput-object v7, v5, Lvc60;->u:Ljava/lang/Object;

    .line 155
    .line 156
    iput-wide v11, v5, Lvc60;->z:J

    .line 157
    .line 158
    iput v9, v5, Lvc60;->C:I

    .line 159
    .line 160
    invoke-interface {v2, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-ne v7, v6, :cond_6

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_6
    move-object/from16 v34, v7

    .line 169
    .line 170
    move-object v7, v1

    .line 171
    move-object v1, v2

    .line 172
    move-object/from16 v2, v34

    .line 173
    .line 174
    :goto_2
    move-object v9, v2

    .line 175
    check-cast v9, Llc60;

    .line 176
    .line 177
    iget-wide v13, v9, Llc60;->b:J

    .line 178
    .line 179
    move-object/from16 p1, v9

    .line 180
    .line 181
    const-wide/32 v8, 0x7fffffff

    .line 182
    .line 183
    .line 184
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-gtz v8, :cond_8

    .line 189
    .line 190
    iput-boolean v10, v0, Lxc60;->i:Z

    .line 191
    .line 192
    move-object/from16 v8, p1

    .line 193
    .line 194
    iget-wide v9, v8, Llc60;->a:J

    .line 195
    .line 196
    iget-wide v13, v8, Llc60;->b:J

    .line 197
    .line 198
    iget v4, v8, Llc60;->c:I

    .line 199
    .line 200
    iget-object v15, v7, Lec60;->a:Lub60;

    .line 201
    .line 202
    new-instance v16, Lxb60;

    .line 203
    .line 204
    move-object/from16 p1, v1

    .line 205
    .line 206
    iget-object v1, v15, Lub60;->a:Lxb60;

    .line 207
    .line 208
    move/from16 v21, v4

    .line 209
    .line 210
    iget-object v4, v1, Lxb60;->o:Lkd60;

    .line 211
    .line 212
    iget-object v1, v1, Lvb60;->b:Lkd60;

    .line 213
    .line 214
    sget-object v17, Lbd60;->c:Lbd60;

    .line 215
    .line 216
    invoke-virtual/range {v17 .. v17}, Lbd60;->a()S

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    invoke-virtual {v7}, Lec60;->a()S

    .line 221
    .line 222
    .line 223
    move-result v19

    .line 224
    invoke-virtual {v7}, Lec60;->b()Lid60;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    long-to-int v9, v9

    .line 229
    long-to-int v10, v13

    .line 230
    iget-object v13, v15, Lub60;->a:Lxb60;

    .line 231
    .line 232
    iget-object v13, v13, Lvb60;->k:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    int-to-short v13, v13

    .line 239
    iget-object v14, v15, Lub60;->a:Lxb60;

    .line 240
    .line 241
    move-object/from16 v17, v1

    .line 242
    .line 243
    iget-short v1, v14, Lvb60;->j:S

    .line 244
    .line 245
    move/from16 v25, v1

    .line 246
    .line 247
    iget-short v1, v14, Lxb60;->p:S

    .line 248
    .line 249
    move/from16 v26, v1

    .line 250
    .line 251
    iget-short v1, v14, Lxb60;->q:S

    .line 252
    .line 253
    move/from16 v27, v1

    .line 254
    .line 255
    iget-short v1, v14, Lxb60;->r:S

    .line 256
    .line 257
    move/from16 v28, v1

    .line 258
    .line 259
    iget v1, v14, Lxb60;->s:I

    .line 260
    .line 261
    move/from16 v29, v1

    .line 262
    .line 263
    long-to-int v1, v11

    .line 264
    move/from16 v30, v1

    .line 265
    .line 266
    iget-object v1, v14, Lvb60;->k:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v31, v1

    .line 269
    .line 270
    iget-object v1, v14, Lvb60;->l:[B

    .line 271
    .line 272
    iget-object v14, v14, Lxb60;->u:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v32, v1

    .line 275
    .line 276
    move/from16 v22, v9

    .line 277
    .line 278
    move/from16 v23, v10

    .line 279
    .line 280
    move/from16 v24, v13

    .line 281
    .line 282
    move-object/from16 v33, v14

    .line 283
    .line 284
    move-object v1, v15

    .line 285
    move-object/from16 v15, v16

    .line 286
    .line 287
    move-object/from16 v16, v4

    .line 288
    .line 289
    invoke-direct/range {v15 .. v33}, Lxb60;-><init>(Lkd60;Lkd60;SSLid60;IIISSSSSIILjava/lang/String;[BLjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iput-object v15, v1, Lub60;->a:Lxb60;

    .line 293
    .line 294
    iget-object v4, v1, Lub60;->b:Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    new-instance v9, Lcd60;

    .line 297
    .line 298
    invoke-direct {v9, v15}, Lcd60;-><init>(Lxb60;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lic60;

    .line 306
    .line 307
    iput-object v4, v1, Lub60;->c:Lic60;

    .line 308
    .line 309
    iget-object v1, v7, Lec60;->a:Lub60;

    .line 310
    .line 311
    iget-object v1, v1, Lub60;->a:Lxb60;

    .line 312
    .line 313
    iget-object v1, v1, Lvb60;->n:Lbd60;

    .line 314
    .line 315
    iget-object v1, v1, Lbd60;->b:Lgi3;

    .line 316
    .line 317
    invoke-virtual {v1}, Lgi3;->c()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lgi3;->f()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-lez v4, :cond_7

    .line 325
    .line 326
    iget-object v1, v1, Lgi3;->c:[J

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    aget-wide v9, v1, v4

    .line 330
    .line 331
    const-wide/16 v13, 0x8

    .line 332
    .line 333
    and-long/2addr v9, v13

    .line 334
    const-wide/16 v13, 0x0

    .line 335
    .line 336
    cmp-long v1, v9, v13

    .line 337
    .line 338
    if-eqz v1, :cond_7

    .line 339
    .line 340
    new-instance v13, Ltb60;

    .line 341
    .line 342
    iget v14, v8, Llc60;->c:I

    .line 343
    .line 344
    iget-wide v9, v8, Llc60;->a:J

    .line 345
    .line 346
    move-wide v15, v9

    .line 347
    iget-wide v9, v8, Llc60;->b:J

    .line 348
    .line 349
    move-wide/from16 v17, v9

    .line 350
    .line 351
    invoke-direct/range {v13 .. v18}, Ltb60;-><init>(IJJ)V

    .line 352
    .line 353
    .line 354
    move-object v1, v7

    .line 355
    move-wide v9, v15

    .line 356
    move-object v15, v8

    .line 357
    move-wide/from16 v7, v17

    .line 358
    .line 359
    new-instance v4, Lx94;

    .line 360
    .line 361
    move-object/from16 p2, v1

    .line 362
    .line 363
    const/16 v1, 0x10

    .line 364
    .line 365
    invoke-direct {v4, v1}, Lx94;-><init>(I)V

    .line 366
    .line 367
    .line 368
    const v1, 0x8074b50

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v4}, Lhd60;->a(ILx94;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v14}, Lx94;->r(I)V

    .line 375
    .line 376
    .line 377
    long-to-int v1, v9

    .line 378
    invoke-virtual {v4, v1}, Lx94;->r(I)V

    .line 379
    .line 380
    .line 381
    long-to-int v1, v7

    .line 382
    invoke-virtual {v4, v1}, Lx94;->r(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Lx94;->b()V

    .line 386
    .line 387
    .line 388
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iput-object v1, v5, Lvc60;->t:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iput-object v1, v5, Lvc60;->u:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v2, v5, Lvc60;->v:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v5, Lvc60;->w:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v5, Lvc60;->x:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput-object v1, v5, Lvc60;->y:Ljava/lang/Object;

    .line 419
    .line 420
    iput-wide v11, v5, Lvc60;->z:J

    .line 421
    .line 422
    const/4 v1, 0x3

    .line 423
    iput v1, v5, Lvc60;->C:I

    .line 424
    .line 425
    invoke-virtual {v3, v4}, Lohw;->h(Lx94;)Lkotlin/Unit;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-ne v1, v6, :cond_7

    .line 430
    .line 431
    :goto_3
    return-object v6

    .line 432
    :cond_7
    :goto_4
    invoke-virtual {v3}, Lohw;->b()J

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    iput-wide v1, v0, Lxc60;->h:J

    .line 437
    .line 438
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_8
    move-object/from16 v15, p1

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 448
    .line 449
    .line 450
    new-instance v0, Lbw1;

    .line 451
    .line 452
    iget-wide v1, v15, Llc60;->b:J

    .line 453
    .line 454
    invoke-static {v1, v2}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v2, "Zip64 is not enabled, but entry size: "

    .line 459
    .line 460
    const-string v3, " requires Zip64. Entry not saved"

    .line 461
    .line 462
    invoke-static {v2, v1, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0
.end method

.method public final k(Lz2d;Levj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lwc60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwc60;

    .line 7
    .line 8
    iget v1, v0, Lwc60;->D:I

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
    iput v1, v0, Lwc60;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwc60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwc60;-><init>(Lxc60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwc60;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwc60;->D:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    if-eqz v2, :cond_9

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    const/4 p2, 0x2

    .line 39
    if-eq v2, p1, :cond_3

    .line 40
    .line 41
    if-eq v2, p2, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lwc60;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lzfr;

    .line 48
    .line 49
    iget-object p0, v0, Lwc60;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object p0, v0, Lwc60;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lz2d;

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    iget-object p1, v0, Lwc60;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, v0, Lwc60;->z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lz2d;

    .line 74
    .line 75
    iget-object p1, v0, Lwc60;->x:Ljava/util/Iterator;

    .line 76
    .line 77
    iget-object v2, v0, Lwc60;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Iterable;

    .line 80
    .line 81
    iget-object v3, v0, Lwc60;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lzfr;

    .line 84
    .line 85
    iget-object v4, v0, Lwc60;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    iget-object v5, v0, Lwc60;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lz2d;

    .line 92
    .line 93
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object p1, v0, Lwc60;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lzfr;

    .line 100
    .line 101
    iget-object v2, v0, Lwc60;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iget-object v3, v0, Lwc60;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lz2d;

    .line 108
    .line 109
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    check-cast p3, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v6, v5

    .line 134
    check-cast v6, Lz2d;

    .line 135
    .line 136
    iget-object v6, v6, Lz2d;->a:Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    move-object v5, v4

    .line 153
    move-object v4, v2

    .line 154
    move-object v2, v5

    .line 155
    move-object v5, v3

    .line 156
    move-object v3, p1

    .line 157
    move-object p1, p3

    .line 158
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    move-object v6, p3

    .line 169
    check-cast v6, Lz2d;

    .line 170
    .line 171
    iget-object v7, v6, Lz2d;->b:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_6

    .line 186
    .line 187
    :cond_7
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iput-object v8, v0, Lwc60;->t:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v4, v0, Lwc60;->u:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput-object v8, v0, Lwc60;->v:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    iput-object v8, v0, Lwc60;->w:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object p1, v0, Lwc60;->x:Ljava/util/Iterator;

    .line 208
    .line 209
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    iput-object p3, v0, Lwc60;->y:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    iput-object p3, v0, Lwc60;->z:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    iput-object p3, v0, Lwc60;->A:Ljava/lang/Object;

    .line 226
    .line 227
    iput p2, v0, Lwc60;->D:I

    .line 228
    .line 229
    invoke-virtual {p0, v6, v7, v0}, Lxc60;->l(Lz2d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    if-ne p3, v1, :cond_6

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p0

    .line 239
    :cond_9
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p3, p1, Lz2d;->a:Ljava/io/File;

    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    iget-object v2, p1, Lz2d;->d:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz p3, :cond_b

    .line 251
    .line 252
    new-instance v6, Lzfr;

    .line 253
    .line 254
    invoke-direct {v6, v2}, Lzfr;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance p3, Ls1y;

    .line 258
    .line 259
    invoke-direct {p3, p1}, Ls1y;-><init>(Lz2d;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lzew;

    .line 263
    .line 264
    const/16 v10, 0x1b

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    move-object v8, p0

    .line 268
    move-object v7, p2

    .line 269
    invoke-direct/range {v5 .. v10}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    iput-object p0, v0, Lwc60;->t:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    iput-object p0, v0, Lwc60;->u:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    iput-object p0, v0, Lwc60;->v:Ljava/lang/Object;

    .line 289
    .line 290
    iput v4, v0, Lwc60;->D:I

    .line 291
    .line 292
    invoke-virtual {p3, v5, v0}, Ls1y;->F(Lzew;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-ne p0, v1, :cond_a

    .line 297
    .line 298
    :goto_3
    return-object v1

    .line 299
    :cond_a
    return-object p0

    .line 300
    :cond_b
    const-string p0, "Path "

    .line 301
    .line 302
    const-string p1, " is not a directory"

    .line 303
    .line 304
    invoke-static {p0, v2, p1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v3
.end method

.method public final l(Lz2d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lohw;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lohw;-><init>(Lz2d;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lic40;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {p1, p0, p2, v1, v2}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p3}, Lkhx;->W(Lohw;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
