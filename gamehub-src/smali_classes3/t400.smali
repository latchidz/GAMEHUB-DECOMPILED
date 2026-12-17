.class public final Lt400;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:[B

.field public final b:Larc;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlinx/coroutines/CompletableDeferred;

.field public final e:J

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Lkotlin/Lazy;

.field public volatile i:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>([BLarc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt400;->a:[B

    .line 11
    .line 12
    iput-object p2, p0, Lt400;->b:Larc;

    .line 13
    .line 14
    iput-object p3, p0, Lt400;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lt400;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 23
    .line 24
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 25
    .line 26
    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lt400;->e:J

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    const-wide/16 p2, -0x1

    .line 35
    .line 36
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lt400;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lt400;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    new-instance p1, Lm400;

    .line 50
    .line 51
    invoke-direct {p1, p0, p2}, Lm400;-><init>(Lt400;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lt400;->h:Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    sget-object v0, Ld9r;->j:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lo400;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lo400;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lv400;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lv400;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lt400;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(ILgf8;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ld9r;->j:Lc6n;

    .line 2
    .line 3
    new-instance v1, La00;

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    invoke-direct {v1, p1, p0, v2}, La00;-><init>(ILjava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt400;->a:[B

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    const/16 v1, 0x5678

    .line 17
    .line 18
    invoke-static {v1}, Lfmp;->S(I)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-static {v2}, Lfmp;->R(I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v2}, Lfmp;->R(I)[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0}, Lfmp;->S(I)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1}, Lfmp;->S(I)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Lfmp;->S(I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-static {v0, p1}, Lfmp;->r0(I[B)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-virtual {p0, v1, v0, p1, p2}, Lt400;->e(II[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final c(I[BLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lp400;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lp400;

    .line 15
    .line 16
    iget v5, v4, Lp400;->y:I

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
    iput v5, v4, Lp400;->y:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lp400;

    .line 29
    .line 30
    invoke-direct {v4, v2, v3}, Lp400;-><init>(Lt400;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lp400;->w:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lp400;->y:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v8, :cond_1

    .line 46
    .line 47
    iget-object v0, v4, Lp400;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ld400;

    .line 50
    .line 51
    iget-object v0, v4, Lp400;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    iget-object v0, v4, Lp400;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, [B

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v9, 0x2

    .line 76
    if-eq v0, v9, :cond_c

    .line 77
    .line 78
    const/16 v10, 0x12

    .line 79
    .line 80
    const/16 v11, 0xe

    .line 81
    .line 82
    const/16 v12, 0xa

    .line 83
    .line 84
    const/4 v13, 0x3

    .line 85
    if-eq v0, v13, :cond_9

    .line 86
    .line 87
    const/4 v14, 0x5

    .line 88
    if-eq v0, v14, :cond_3

    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    array-length v0, v1

    .line 96
    if-le v11, v0, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v3, v1}, Lg0q;->D(I[B)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v12, v1}, Lg0q;->D(I[B)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-gt v12, v0, :cond_6

    .line 108
    .line 109
    if-ge v0, v10, :cond_6

    .line 110
    .line 111
    if-ltz v3, :cond_6

    .line 112
    .line 113
    add-int/2addr v3, v11

    .line 114
    array-length v10, v1

    .line 115
    if-eq v3, v10, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    new-instance v7, Ld400;

    .line 119
    .line 120
    invoke-static {v9, v1}, Lg0q;->D(I[B)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-static {v1, v11, v3}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v7, v10, v0, v3}, Ld400;-><init>(II[B)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_1
    sget-object v0, Ld9r;->j:Lc6n;

    .line 132
    .line 133
    new-instance v3, Llgy;

    .line 134
    .line 135
    const/16 v10, 0x15

    .line 136
    .line 137
    invoke-direct {v3, v7, v10}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    if-nez v7, :cond_7

    .line 144
    .line 145
    const/16 v0, 0x1004

    .line 146
    .line 147
    invoke-virtual {v2, v0, v0}, Lt400;->a(II)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_7
    iget v0, v7, Ld400;->b:I

    .line 154
    .line 155
    const/16 v3, 0xb

    .line 156
    .line 157
    if-ne v0, v3, :cond_12

    .line 158
    .line 159
    iget-object v0, v2, Lt400;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 162
    .line 163
    .line 164
    new-array v15, v6, [B

    .line 165
    .line 166
    new-array v0, v9, [B

    .line 167
    .line 168
    const/16 v3, -0x7f

    .line 169
    .line 170
    aput-byte v3, v0, v6

    .line 171
    .line 172
    const/16 v3, -0x80

    .line 173
    .line 174
    aput-byte v3, v0, v8

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0xc

    .line 179
    .line 180
    const/4 v14, 0x2

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    move-object/from16 v17, v0

    .line 184
    .line 185
    invoke-static/range {v14 .. v19}, Lkotlin/collections/ArraysKt;->p0(I[BI[BII)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v4, Lp400;->t:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v4, Lp400;->u:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v4, Lp400;->v:Ljava/lang/Object;

    .line 205
    .line 206
    iput v8, v4, Lp400;->y:I

    .line 207
    .line 208
    invoke-virtual {v2, v9, v13, v0, v4}, Lt400;->d(II[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-ne v3, v5, :cond_8

    .line 213
    .line 214
    return-object v5

    .line 215
    :cond_8
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    sget-object v1, Ld9r;->j:Lc6n;

    .line 222
    .line 223
    new-instance v3, Llmo;

    .line 224
    .line 225
    const/16 v4, 0x16

    .line 226
    .line 227
    invoke-direct {v3, v4, v0}, Llmo;-><init>(BZ)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v2, Lt400;->c:Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    const/high16 v1, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v0, v2, Lt400;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 245
    .line 246
    sget-object v1, Lx400;->a:Lx400;

    .line 247
    .line 248
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    array-length v0, v1

    .line 257
    if-le v10, v0, :cond_a

    .line 258
    .line 259
    :goto_3
    move-object v3, v7

    .line 260
    goto :goto_4

    .line 261
    :cond_a
    new-instance v7, Le400;

    .line 262
    .line 263
    invoke-static {v9, v1}, Lg0q;->D(I[B)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v3, v1}, Lg0q;->D(I[B)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v12, v1}, Lg0q;->D(I[B)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v11, v1}, Lg0q;->D(I[B)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-direct {v7, v0, v3, v4, v1}, Le400;-><init>(IIII)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_4
    sget-object v0, Ld9r;->j:Lc6n;

    .line 284
    .line 285
    new-instance v1, Llgy;

    .line 286
    .line 287
    const/16 v4, 0x14

    .line 288
    .line 289
    invoke-direct {v1, v3, v4}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    if-nez v3, :cond_b

    .line 296
    .line 297
    const/16 v0, 0x1002

    .line 298
    .line 299
    invoke-virtual {v2, v0, v0}, Lt400;->a(II)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_b
    iget-object v0, v2, Lt400;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    iget-object v1, v2, Lt400;->i:Lkotlinx/coroutines/Job;

    .line 312
    .line 313
    new-instance v0, Lvv3;

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-direct/range {v0 .. v5}, Lvv3;-><init>(Lkotlinx/coroutines/Job;Lt400;Le400;ILkotlin/coroutines/Continuation;)V

    .line 317
    .line 318
    .line 319
    const/4 v9, 0x3

    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v7, 0x0

    .line 323
    move-object/from16 v5, p3

    .line 324
    .line 325
    move-object v8, v0

    .line 326
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v2, Lt400;->i:Lkotlinx/coroutines/Job;

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    array-length v0, v1

    .line 337
    const/4 v4, -0x1

    .line 338
    if-ge v0, v3, :cond_d

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_d
    array-length v0, v1

    .line 342
    if-le v3, v0, :cond_e

    .line 343
    .line 344
    move v0, v4

    .line 345
    goto :goto_6

    .line 346
    :cond_e
    move v0, v6

    .line 347
    :goto_5
    const/4 v5, 0x4

    .line 348
    if-ge v6, v5, :cond_f

    .line 349
    .line 350
    add-int v5, v9, v6

    .line 351
    .line 352
    aget-byte v5, v1, v5

    .line 353
    .line 354
    and-int/lit16 v5, v5, 0xff

    .line 355
    .line 356
    mul-int/lit8 v7, v6, 0x8

    .line 357
    .line 358
    shl-int/2addr v5, v7

    .line 359
    or-int/2addr v0, v5

    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_f
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    :goto_7
    sget-object v0, Ld9r;->j:Lc6n;

    .line 368
    .line 369
    new-instance v1, Lmk5;

    .line 370
    .line 371
    invoke-direct {v1, v7, v3}, Lmk5;-><init>(Ljava/lang/Integer;B)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    if-nez v7, :cond_10

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_12

    .line 385
    .line 386
    :goto_8
    if-eqz v7, :cond_11

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    :cond_11
    const/16 v0, 0x1001

    .line 393
    .line 394
    invoke-virtual {v2, v0, v4}, Lt400;->a(II)V

    .line 395
    .line 396
    .line 397
    :cond_12
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0
.end method

.method public final d(II[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lq400;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lq400;

    .line 7
    .line 8
    iget v1, v0, Lq400;->w:I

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
    iput v1, v0, Lq400;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq400;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lq400;-><init>(Lt400;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lq400;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lq400;->w:I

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
    iget-object p1, v0, Lq400;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, [B

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    and-int/lit16 p1, p1, 0xff

    .line 57
    .line 58
    and-int/lit16 p2, p2, 0xff

    .line 59
    .line 60
    shl-int/lit8 p2, p2, 0x8

    .line 61
    .line 62
    or-int/2addr p1, p2

    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, v0, Lq400;->t:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lq400;->w:I

    .line 74
    .line 75
    iget-object p2, p0, Lt400;->b:Larc;

    .line 76
    .line 77
    invoke-virtual {p2, p1, p3, v0}, Larc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    if-ne p4, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-wide p2, p0, Lt400;->e:J

    .line 93
    .line 94
    invoke-static {p2, p3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    invoke-static {p2, p3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide p2

    .line 102
    iget-object p0, p0, Lt400;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    const-wide/16 v0, -0x1

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final e(II[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lr400;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lr400;

    .line 7
    .line 8
    iget v1, v0, Lr400;->y:I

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
    iput v1, v0, Lr400;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr400;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lr400;-><init>(Lt400;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lr400;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr400;->y:I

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
    iget-byte p2, v0, Lr400;->u:B

    .line 39
    .line 40
    iget-byte p1, v0, Lr400;->t:B

    .line 41
    .line 42
    iget-object p3, v0, Lr400;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, [B

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    iput-object p4, v0, Lr400;->v:Ljava/lang/Object;

    .line 65
    .line 66
    iput-byte p1, v0, Lr400;->t:B

    .line 67
    .line 68
    iput-byte p2, v0, Lr400;->u:B

    .line 69
    .line 70
    iput v3, v0, Lr400;->y:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3, v0}, Lt400;->d(II[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    if-ne p4, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_4

    .line 86
    .line 87
    new-instance p3, Lu400;

    .line 88
    .line 89
    const/16 p4, 0x10

    .line 90
    .line 91
    invoke-static {p4, p1}, Lon6;->j(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p4, p2}, Lon6;->j(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p4, "send failed model=0x"

    .line 100
    .line 101
    const-string v0, " cmd=0x"

    .line 102
    .line 103
    invoke-static {p4, p1, v0, p2}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p3, p1}, Lu400;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lt400;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 111
    .line 112
    invoke-interface {p0, p3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0
.end method

.method public final f(Le400;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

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
    sget-object v3, Ld9r;->j:Lc6n;

    .line 8
    .line 9
    instance-of v4, v2, Ls400;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ls400;

    .line 15
    .line 16
    iget v5, v4, Ls400;->C:I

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
    iput v5, v4, Ls400;->C:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ls400;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ls400;-><init>(Lt400;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ls400;->A:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Ls400;->C:I

    .line 40
    .line 41
    iget-object v7, v0, Lt400;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 42
    .line 43
    iget-object v8, v0, Lt400;->a:[B

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    if-ne v6, v9, :cond_1

    .line 49
    .line 50
    iget v1, v4, Ls400;->z:I

    .line 51
    .line 52
    iget v6, v4, Ls400;->y:I

    .line 53
    .line 54
    iget v10, v4, Ls400;->x:I

    .line 55
    .line 56
    iget-object v11, v4, Ls400;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v11, [B

    .line 59
    .line 60
    iget-object v11, v4, Ls400;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 61
    .line 62
    iget-object v12, v4, Ls400;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 63
    .line 64
    iget-object v13, v4, Ls400;->t:Le400;

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v14, v6

    .line 70
    move-object v15, v11

    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    return-object v0

    .line 80
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v2, v1, Le400;->c:I

    .line 84
    .line 85
    iget v6, v1, Le400;->d:I

    .line 86
    .line 87
    add-int v10, v2, v6

    .line 88
    .line 89
    if-ltz v2, :cond_9

    .line 90
    .line 91
    if-lez v6, :cond_9

    .line 92
    .line 93
    array-length v2, v8

    .line 94
    if-le v10, v2, :cond_3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    new-instance v2, Lv7l;

    .line 99
    .line 100
    const/16 v6, 0x14

    .line 101
    .line 102
    move/from16 v11, p2

    .line 103
    .line 104
    invoke-direct {v2, v11, v1, v0, v6}, Lv7l;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 111
    .line 112
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 113
    .line 114
    .line 115
    iget v6, v1, Le400;->c:I

    .line 116
    .line 117
    iput v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 118
    .line 119
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 120
    .line 121
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 122
    .line 123
    .line 124
    move-object v13, v1

    .line 125
    move-object v15, v6

    .line 126
    move v14, v10

    .line 127
    move v12, v11

    .line 128
    :goto_1
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 129
    .line 130
    if-ge v1, v14, :cond_8

    .line 131
    .line 132
    iget-object v1, v0, Lt400;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-ne v12, v1, :cond_7

    .line 139
    .line 140
    invoke-interface {v7}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_4
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 149
    .line 150
    add-int/lit16 v1, v1, 0x80

    .line 151
    .line 152
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 157
    .line 158
    invoke-static {v8, v6, v1}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget v10, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/16 v11, 0x5678

    .line 168
    .line 169
    invoke-static {v11}, Lfmp;->S(I)[B

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v10}, Lfmp;->S(I)[B

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v11, v10}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    array-length v11, v6

    .line 182
    invoke-static {v11}, Lfmp;->S(I)[B

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v10, v11}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v10, v6}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    array-length v11, v10

    .line 195
    move/from16 p3, v9

    .line 196
    .line 197
    const/4 v9, 0x4

    .line 198
    add-int/2addr v11, v9

    .line 199
    new-array v11, v11, [B

    .line 200
    .line 201
    const/16 v16, -0x7c

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    aput-byte v16, v11, v17

    .line 206
    .line 207
    const/16 v16, 0x2

    .line 208
    .line 209
    aput-byte v16, v11, p3

    .line 210
    .line 211
    array-length v9, v10

    .line 212
    and-int/lit16 v9, v9, 0xff

    .line 213
    .line 214
    int-to-byte v9, v9

    .line 215
    aput-byte v9, v11, v16

    .line 216
    .line 217
    array-length v9, v10

    .line 218
    shr-int/lit8 v9, v9, 0x8

    .line 219
    .line 220
    and-int/lit16 v9, v9, 0xff

    .line 221
    .line 222
    int-to-byte v9, v9

    .line 223
    const/16 v16, 0x3

    .line 224
    .line 225
    aput-byte v9, v11, v16

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v21, 0xc

    .line 230
    .line 231
    const/16 v16, 0x4

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    move-object/from16 v17, v10

    .line 236
    .line 237
    move-object/from16 v19, v11

    .line 238
    .line 239
    invoke-static/range {v16 .. v21}, Lkotlin/collections/ArraysKt;->p0(I[BI[BII)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v9, v19

    .line 243
    .line 244
    iput-object v13, v4, Ls400;->t:Le400;

    .line 245
    .line 246
    iput-object v2, v4, Ls400;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 247
    .line 248
    iput-object v15, v4, Ls400;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 249
    .line 250
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iput-object v6, v4, Ls400;->w:Ljava/lang/Object;

    .line 255
    .line 256
    iput v12, v4, Ls400;->x:I

    .line 257
    .line 258
    iput v14, v4, Ls400;->y:I

    .line 259
    .line 260
    iput v1, v4, Ls400;->z:I

    .line 261
    .line 262
    move/from16 v6, p3

    .line 263
    .line 264
    iput v6, v4, Ls400;->C:I

    .line 265
    .line 266
    const/4 v6, 0x6

    .line 267
    const/4 v10, 0x4

    .line 268
    invoke-virtual {v0, v6, v10, v9, v4}, Lt400;->d(II[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-ne v6, v5, :cond_5

    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_5
    move v10, v12

    .line 276
    move-object v12, v2

    .line 277
    move-object v2, v6

    .line 278
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_6

    .line 285
    .line 286
    new-instance v0, Lu400;

    .line 287
    .line 288
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 289
    .line 290
    const-string v2, "send REPLY failed at offset="

    .line 291
    .line 292
    invoke-static {v1, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v0, v1}, Lu400;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v7, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_6
    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    add-int/2addr v2, v6

    .line 309
    iput v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 310
    .line 311
    int-to-float v2, v1

    .line 312
    array-length v9, v8

    .line 313
    int-to-float v9, v9

    .line 314
    div-float/2addr v2, v9

    .line 315
    const/4 v9, 0x0

    .line 316
    const/high16 v11, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v2, v9, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v9, v0, Lt400;->c:Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 332
    .line 333
    move v9, v6

    .line 334
    move-object v2, v12

    .line 335
    move v12, v10

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_7
    :goto_3
    new-instance v1, Lv7l;

    .line 339
    .line 340
    const/16 v4, 0x15

    .line 341
    .line 342
    invoke-direct {v1, v12, v0, v2, v4}, Lv7l;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :cond_8
    new-instance v11, Lqd;

    .line 352
    .line 353
    const/16 v16, 0xb

    .line 354
    .line 355
    invoke-direct/range {v11 .. v16}, Lqd;-><init>(ILjava/lang/Object;ILjava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_9
    :goto_4
    const/16 v1, 0x1003

    .line 365
    .line 366
    invoke-virtual {v0, v1, v1}, Lt400;->a(II)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0
.end method
