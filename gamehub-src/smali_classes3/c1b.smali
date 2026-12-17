.class public final Lc1b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ld6n;


# static fields
.field public static final q:Ljava/util/Set;


# instance fields
.field public final a:Lt6j;

.field public final b:Lhy;

.field public final c:Llz0;

.field public final d:Le1b;

.field public final e:Lk5n;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lkotlinx/coroutines/flow/StateFlow;

.field public volatile k:Lg1b;

.field public volatile l:Ljava/util/Set;

.field public volatile m:Ljava/util/List;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public o:Lkotlinx/coroutines/Job;

.field public p:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lfdb;->c:Lfdb;

    .line 2
    .line 3
    sget-object v1, Lfdb;->g:Lfdb;

    .line 4
    .line 5
    sget-object v2, Lfdb;->j:Lfdb;

    .line 6
    .line 7
    sget-object v3, Lfdb;->k:Lfdb;

    .line 8
    .line 9
    sget-object v4, Lfdb;->l:Lfdb;

    .line 10
    .line 11
    sget-object v5, Lfdb;->i:Lfdb;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lfdb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lc1b;->q:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lt6j;Lhy;Llz0;Le1b;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lc1b;->a:Lt6j;

    .line 17
    .line 18
    iput-object p2, p0, Lc1b;->b:Lhy;

    .line 19
    .line 20
    iput-object p3, p0, Lc1b;->c:Llz0;

    .line 21
    .line 22
    iput-object p4, p0, Lc1b;->d:Le1b;

    .line 23
    .line 24
    invoke-static {p0}, La6n;->j(Ld6n;)Lk5n;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lc1b;->e:Lk5n;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lc1b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lc1b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lc1b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    sget-object p1, Lj1b;->a:Lj1b;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lc1b;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lc1b;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 65
    .line 66
    sget-object p1, Lg1b;->i:Lg1b;

    .line 67
    .line 68
    iput-object p1, p0, Lc1b;->k:Lg1b;

    .line 69
    .line 70
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lc1b;->l:Ljava/util/Set;

    .line 75
    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lc1b;->m:Ljava/util/List;

    .line 81
    .line 82
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lc1b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    return-void
.end method

.method public static a(Ljava/util/List;)Lg1b;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lhdb;

    .line 26
    .line 27
    sget-object v4, Lc1b;->q:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v3, v3, Lhdb;->i:Lfdb;

    .line 30
    .line 31
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lg1b;->i:Lg1b;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    move-object v2, v5

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_4
    move-object v6, v2

    .line 77
    check-cast v6, Lhdb;

    .line 78
    .line 79
    iget-object v6, v6, Lhdb;->i:Lfdb;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v7, 0x3

    .line 86
    const/4 v8, 0x5

    .line 87
    const/4 v9, 0x4

    .line 88
    const/4 v10, 0x2

    .line 89
    const/4 v11, 0x6

    .line 90
    if-eq v6, v10, :cond_6

    .line 91
    .line 92
    if-eq v6, v11, :cond_5

    .line 93
    .line 94
    packed-switch v6, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    move v6, v11

    .line 98
    goto :goto_1

    .line 99
    :pswitch_0
    const/4 v6, 0x1

    .line 100
    goto :goto_1

    .line 101
    :pswitch_1
    move v6, v9

    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    move v6, v8

    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    move v6, v10

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move v6, v7

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/4 v6, 0x0

    .line 110
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    move-object v13, v12

    .line 115
    check-cast v13, Lhdb;

    .line 116
    .line 117
    iget-object v13, v13, Lhdb;->i:Lfdb;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eq v13, v10, :cond_9

    .line 124
    .line 125
    if-eq v13, v11, :cond_8

    .line 126
    .line 127
    packed-switch v13, :pswitch_data_1

    .line 128
    .line 129
    .line 130
    move v13, v11

    .line 131
    goto :goto_2

    .line 132
    :pswitch_4
    const/4 v13, 0x1

    .line 133
    goto :goto_2

    .line 134
    :pswitch_5
    move v13, v9

    .line 135
    goto :goto_2

    .line 136
    :pswitch_6
    move v13, v8

    .line 137
    goto :goto_2

    .line 138
    :pswitch_7
    move v13, v10

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    move v13, v7

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    const/4 v13, 0x0

    .line 143
    :goto_2
    if-le v6, v13, :cond_a

    .line 144
    .line 145
    move-object v2, v12

    .line 146
    move v6, v13

    .line 147
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_7

    .line 152
    .line 153
    :goto_3
    check-cast v2, Lhdb;

    .line 154
    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v2, v0

    .line 162
    check-cast v2, Lhdb;

    .line 163
    .line 164
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    move-wide v8, v6

    .line 171
    move-wide v14, v8

    .line 172
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_f

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lhdb;

    .line 183
    .line 184
    iget-wide v11, v10, Lhdb;->u:J

    .line 185
    .line 186
    cmp-long v13, v11, v6

    .line 187
    .line 188
    if-lez v13, :cond_c

    .line 189
    .line 190
    const/4 v13, 0x1

    .line 191
    goto :goto_5

    .line 192
    :cond_c
    const/4 v13, 0x0

    .line 193
    :goto_5
    if-eqz v13, :cond_d

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_d
    iget-wide v11, v10, Lhdb;->k:J

    .line 197
    .line 198
    :goto_6
    invoke-static {v11, v12, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    if-eqz v13, :cond_e

    .line 203
    .line 204
    iget-wide v3, v10, Lhdb;->t:J

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_e
    iget-wide v3, v10, Lhdb;->l:J

    .line 208
    .line 209
    :goto_7
    invoke-static {v3, v4, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    add-long/2addr v8, v11

    .line 214
    add-long/2addr v14, v3

    .line 215
    goto :goto_4

    .line 216
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move-wide/from16 v18, v6

    .line 221
    .line 222
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_10

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lhdb;

    .line 233
    .line 234
    iget-wide v3, v3, Lhdb;->s:J

    .line 235
    .line 236
    invoke-static {v3, v4, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    add-long v18, v3, v18

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/16 v3, 0x65

    .line 248
    .line 249
    const/4 v13, 0x1

    .line 250
    if-ne v0, v13, :cond_13

    .line 251
    .line 252
    iget-object v0, v2, Lhdb;->i:Lfdb;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    packed-switch v0, :pswitch_data_2

    .line 259
    .line 260
    .line 261
    :pswitch_8
    goto :goto_b

    .line 262
    :pswitch_9
    iget v0, v2, Lhdb;->p:I

    .line 263
    .line 264
    if-gt v13, v0, :cond_12

    .line 265
    .line 266
    if-ge v0, v3, :cond_12

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    :cond_11
    :goto_9
    :pswitch_a
    move-object v13, v5

    .line 273
    :goto_a
    move-wide/from16 v16, v8

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_12
    iget-wide v3, v2, Lhdb;->o:J

    .line 277
    .line 278
    iget-wide v5, v2, Lhdb;->n:J

    .line 279
    .line 280
    invoke-static {v3, v4, v5, v6}, Lc1b;->c(JJ)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    goto :goto_9

    .line 285
    :pswitch_b
    iget-wide v3, v2, Lhdb;->y:J

    .line 286
    .line 287
    iget-wide v5, v2, Lhdb;->z:J

    .line 288
    .line 289
    invoke-static {v3, v4, v5, v6}, Lc1b;->c(JJ)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    goto :goto_9

    .line 294
    :cond_13
    :goto_b
    invoke-static {v14, v15, v8, v9}, Lc1b;->c(JJ)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_14

    .line 299
    .line 300
    move-object v13, v0

    .line 301
    goto :goto_a

    .line 302
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const/4 v13, 0x1

    .line 307
    if-ne v0, v13, :cond_11

    .line 308
    .line 309
    iget v0, v2, Lhdb;->m:I

    .line 310
    .line 311
    if-gt v13, v0, :cond_11

    .line 312
    .line 313
    if-ge v0, v3, :cond_11

    .line 314
    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    goto :goto_9

    .line 320
    :goto_c
    new-instance v8, Lg1b;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    iget-object v0, v2, Lhdb;->f:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-static {v2}, Lc1b;->d(Lhdb;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    iget-object v12, v2, Lhdb;->i:Lfdb;

    .line 341
    .line 342
    invoke-direct/range {v8 .. v19}, Lg1b;-><init>(ILjava/lang/String;Ljava/lang/String;Lfdb;Ljava/lang/Integer;JJJ)V

    .line 343
    .line 344
    .line 345
    return-object v8

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_a
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static c(JJ)Ljava/lang/Integer;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    cmp-long v0, p0, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x64

    .line 13
    .line 14
    mul-long/2addr p0, v0

    .line 15
    div-long/2addr p0, p2

    .line 16
    long-to-int p0, p0

    .line 17
    const/4 p1, 0x0

    .line 18
    const/16 p2, 0x64

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static d(Lhdb;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ls9k;->T(Lhdb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhdb;->h:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static f(Lhdb;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lhdb;->b:Lbeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lhdb;->a:J

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ":"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lc1b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(JLkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc1b;->c:Llz0;

    .line 2
    .line 3
    iget-object v1, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v2, Lxz0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    new-instance v4, Lb1b;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v4, p1, p2, p3, v0}, Lb1b;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lc1b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p0, v0, p1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)Ln1b;
    .locals 10

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc1b;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lc1b;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Ln1b;

    .line 22
    .line 23
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ln1b;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_a

    .line 44
    .line 45
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eq p1, v1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lc1b;->e:Lk5n;

    .line 58
    .line 59
    new-instance v1, Ll99;

    .line 60
    .line 61
    const/16 v2, 0x12

    .line 62
    .line 63
    invoke-direct {v1, v0, v3, v2}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Lc1b;->d:Le1b;

    .line 70
    .line 71
    check-cast p0, Le50;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Le50;->d:Z

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_2
    instance-of p1, v3, Lj1b;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    instance-of p1, v3, Lk1b;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    :cond_3
    const/4 p1, 0x0

    .line 91
    iput-boolean p1, p0, Le50;->r:Z

    .line 92
    .line 93
    :cond_4
    iget-object p1, p0, Le50;->f:Ljbb;

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Le50;->n()V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-interface {v3}, Ln1b;->d()Lg1b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lg1b;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    iget-object v0, p0, Le50;->g:Lw40;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object v0, v0, Lw40;->a:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move-object v0, v1

    .line 127
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    iget-object v0, p0, Le50;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    iput-object p1, p0, Le50;->h:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Le50;->a:Llz0;

    .line 145
    .line 146
    iget-object v4, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    sget-object v5, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 149
    .line 150
    new-instance v7, Le3;

    .line 151
    .line 152
    const/16 v0, 0xc

    .line 153
    .line 154
    invoke-direct {v7, p0, p1, v1, v0}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x2

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Le50;->f()Ln1b;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Le50;->a(Ln1b;)V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :cond_9
    iget-object p1, p0, Le50;->c:Landroid/os/Handler;

    .line 186
    .line 187
    new-instance v0, La50;

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    invoke-direct {v0, p0, v1}, La50;-><init>(Le50;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_2
    return-object v3
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DownloadBackground"

    .line 2
    .line 3
    return-object p0
.end method
