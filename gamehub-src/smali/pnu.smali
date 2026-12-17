.class public final Lpnu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzpl;
.implements Lsnu;
.implements Laql;


# instance fields
.field public final a:I

.field public final b:Lvbs;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Landroidx/compose/ui/unit/Constraints;

.field public e:Lop10;

.field public f:Lnp10;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Li74;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lmfw;


# direct methods
.method public constructor <init>(Lmfw;ILvbs;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpnu;->r:Lmfw;

    .line 5
    .line 6
    iput p2, p0, Lpnu;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lpnu;->b:Lvbs;

    .line 9
    .line 10
    iput-object p4, p0, Lpnu;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 13
    .line 14
    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lpnu;->p:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpnu;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpnu;->f:Lnp10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lnp10;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lpnu;->f:Lnp10;

    .line 10
    .line 11
    iget-object v1, p0, Lpnu;->e:Lop10;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lop10;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lpnu;->e:Lop10;

    .line 19
    .line 20
    iput-object v0, p0, Lpnu;->l:Li74;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Lff0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpnu;->r:Lmfw;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmfw;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lpnu;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lpnu;->d(Lff0;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lpnu;->d(Lff0;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpnu;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lpnu;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lpnu;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lff0;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpnu;->a:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lpnu;->r:Lmfw;

    .line 12
    .line 13
    iget-object v5, v5, Lmfw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lkpl;

    .line 16
    .line 17
    iget-object v5, v5, Lkpl;->b:Lc5d;

    .line 18
    .line 19
    invoke-virtual {v5}, Lc5d;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Llpl;

    .line 24
    .line 25
    iget-boolean v6, v0, Lpnu;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_24

    .line 29
    .line 30
    invoke-interface {v5}, Llpl;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_24

    .line 35
    .line 36
    if-ge v1, v6, :cond_24

    .line 37
    .line 38
    invoke-interface {v5, v1}, Llpl;->d(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Lpnu;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lpnu;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v1}, Llpl;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lpnu;->b:Lvbs;

    .line 61
    .line 62
    iget-object v8, v5, Lvbs;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lu92;

    .line 65
    .line 66
    iget-object v9, v5, Lvbs;->c:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, Lvbs;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Landroidx/collection/MutableScatterMap;

    .line 77
    .line 78
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v9, Lu92;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v9, Lu92;->e:I

    .line 90
    .line 91
    invoke-virtual {v8, v1, v9}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, Lu92;

    .line 96
    .line 97
    iput-object v1, v5, Lvbs;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, v5, Lvbs;->d:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Lpnu;->f()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lff0;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Lpnu;->n:J

    .line 109
    .line 110
    sget-object v5, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 111
    .line 112
    invoke-virtual {v5}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    iput-wide v13, v0, Lpnu;->p:J

    .line 117
    .line 118
    const-wide/16 v13, 0x0

    .line 119
    .line 120
    iput-wide v13, v0, Lpnu;->o:J

    .line 121
    .line 122
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 123
    .line 124
    invoke-static {v5, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lpnu;->f()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    iget-wide v11, v0, Lpnu;->n:J

    .line 134
    .line 135
    move-wide v15, v13

    .line 136
    iget-wide v13, v8, Lu92;->a:J

    .line 137
    .line 138
    iget-wide v9, v8, Lu92;->b:J

    .line 139
    .line 140
    add-long/2addr v13, v9

    .line 141
    invoke-virtual {v0, v11, v12, v13, v14}, Lpnu;->h(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_3

    .line 146
    .line 147
    const-string v9, "compose:lazy:prefetch:compose"

    .line 148
    .line 149
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lpnu;->g(Ljava/lang/Object;Ljava/lang/Object;Lu92;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lpnu;->f()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    :cond_4
    const/16 v17, 0x1

    .line 171
    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :cond_5
    move-wide v15, v13

    .line 175
    :cond_6
    iget-object v1, v0, Lpnu;->f:Lnp10;

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    iget-wide v9, v0, Lpnu;->n:J

    .line 181
    .line 182
    iget-wide v11, v8, Lu92;->c:J

    .line 183
    .line 184
    invoke-virtual {v0, v9, v10, v11, v12}, Lpnu;->h(JJ)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    const-string v1, "compose:lazy:prefetch:apply"

    .line 191
    .line 192
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :try_start_1
    iget-object v1, v0, Lpnu;->f:Lnp10;

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-interface {v1}, Lnp10;->apply()Lop10;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Lpnu;->e:Lop10;

    .line 204
    .line 205
    iput-object v6, v0, Lpnu;->f:Lnp10;

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    iput-boolean v1, v0, Lpnu;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lpnu;->i()V

    .line 214
    .line 215
    .line 216
    iget-wide v9, v0, Lpnu;->o:J

    .line 217
    .line 218
    iget-wide v11, v8, Lu92;->c:J

    .line 219
    .line 220
    invoke-static {v9, v10, v11, v12}, Lu92;->a(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    iput-wide v9, v8, Lu92;->c:J

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 228
    .line 229
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_8
    :goto_2
    iget-boolean v1, v0, Lpnu;->k:Z

    .line 241
    .line 242
    if-nez v1, :cond_b

    .line 243
    .line 244
    iget-wide v9, v0, Lpnu;->n:J

    .line 245
    .line 246
    cmp-long v1, v9, v15

    .line 247
    .line 248
    if-lez v1, :cond_4

    .line 249
    .line 250
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 251
    .line 252
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :try_start_3
    iget-object v1, v0, Lpnu;->e:Lop10;

    .line 256
    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 260
    .line 261
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v10, Lm20;

    .line 265
    .line 266
    const/16 v11, 0x8

    .line 267
    .line 268
    invoke-direct {v10, v9, v11}, Lm20;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v10}, Lop10;->a(Lm20;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ljava/util/List;

    .line 277
    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    new-instance v9, Li74;

    .line 281
    .line 282
    invoke-direct {v9, v0, v1}, Li74;-><init>(Lpnu;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    move-object v9, v6

    .line 287
    :goto_3
    iput-object v9, v0, Lpnu;->l:Li74;

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    iput-boolean v1, v0, Lpnu;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 291
    .line 292
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :catchall_2
    move-exception v0

    .line 297
    goto :goto_4

    .line 298
    :cond_a
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 299
    .line 300
    invoke-static {v0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 305
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_b
    :goto_5
    iget-object v1, v0, Lpnu;->l:Li74;

    .line 310
    .line 311
    if-eqz v1, :cond_17

    .line 312
    .line 313
    iget v9, v8, Lu92;->e:I

    .line 314
    .line 315
    iget-boolean v10, v0, Lpnu;->m:Z

    .line 316
    .line 317
    iget-object v11, v1, Li74;->e:Ljava/io/Serializable;

    .line 318
    .line 319
    check-cast v11, [Ljava/util/List;

    .line 320
    .line 321
    iget v12, v1, Li74;->a:I

    .line 322
    .line 323
    iget-object v13, v1, Li74;->d:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-lt v12, v14, :cond_c

    .line 330
    .line 331
    goto/16 :goto_c

    .line 332
    .line 333
    :cond_c
    iget-object v12, v1, Li74;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v12, Lpnu;

    .line 336
    .line 337
    iget-boolean v12, v12, Lpnu;->h:Z

    .line 338
    .line 339
    if-eqz v12, :cond_d

    .line 340
    .line 341
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 342
    .line 343
    invoke-static {v12}, Lzqj;->c(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_d
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 347
    .line 348
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :try_start_5
    move-object v12, v13

    .line 352
    check-cast v12, Ljava/util/Collection;

    .line 353
    .line 354
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    move v14, v7

    .line 359
    :goto_6
    if-ge v14, v12, :cond_e

    .line 360
    .line 361
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    move-object/from16 v5, v18

    .line 366
    .line 367
    check-cast v5, Lbql;

    .line 368
    .line 369
    iput v9, v5, Lbql;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 370
    .line 371
    add-int/lit8 v14, v14, 0x1

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 375
    .line 376
    .line 377
    const-string v5, "compose:lazy:prefetch:nested"

    .line 378
    .line 379
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :goto_7
    :try_start_6
    iget v5, v1, Li74;->a:I

    .line 383
    .line 384
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-ge v5, v9, :cond_16

    .line 389
    .line 390
    iget v5, v1, Li74;->a:I

    .line 391
    .line 392
    aget-object v5, v11, v5

    .line 393
    .line 394
    if-nez v5, :cond_11

    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Lff0;->a()J

    .line 397
    .line 398
    .line 399
    move-result-wide v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 400
    cmp-long v5, v19, v15

    .line 401
    .line 402
    if-gtz v5, :cond_f

    .line 403
    .line 404
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 405
    .line 406
    .line 407
    const/16 v17, 0x1

    .line 408
    .line 409
    return v17

    .line 410
    :cond_f
    :try_start_7
    iget v5, v1, Li74;->a:I

    .line 411
    .line 412
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Lbql;

    .line 417
    .line 418
    iget-object v12, v9, Lbql;->a:Lkotlin/jvm/functions/Function1;

    .line 419
    .line 420
    if-nez v12, :cond_10

    .line 421
    .line 422
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    goto :goto_8

    .line 427
    :cond_10
    new-instance v14, Lypl;

    .line 428
    .line 429
    iget v6, v9, Lbql;->d:I

    .line 430
    .line 431
    invoke-direct {v14, v9, v6}, Lypl;-><init>(Lbql;I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v12, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    iget-object v6, v14, Lypl;->b:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    iput v12, v9, Lbql;->f:I

    .line 444
    .line 445
    move-object v9, v6

    .line 446
    :goto_8
    aput-object v9, v11, v5

    .line 447
    .line 448
    :cond_11
    iget v5, v1, Li74;->a:I

    .line 449
    .line 450
    aget-object v5, v11, v5

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    :goto_9
    iget v6, v1, Li74;->b:I

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-ge v6, v9, :cond_15

    .line 462
    .line 463
    iget v6, v1, Li74;->b:I

    .line 464
    .line 465
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Lsnu;

    .line 470
    .line 471
    if-eqz v10, :cond_13

    .line 472
    .line 473
    instance-of v9, v6, Lpnu;

    .line 474
    .line 475
    if-eqz v9, :cond_12

    .line 476
    .line 477
    move-object v9, v6

    .line 478
    check-cast v9, Lpnu;

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_12
    const/4 v9, 0x0

    .line 482
    :goto_a
    if-eqz v9, :cond_13

    .line 483
    .line 484
    const/4 v12, 0x1

    .line 485
    iput-boolean v12, v9, Lpnu;->m:Z

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_13
    const/4 v12, 0x1

    .line 489
    :goto_b
    iput-boolean v12, v1, Li74;->c:Z

    .line 490
    .line 491
    check-cast v6, Lpnu;

    .line 492
    .line 493
    move-object/from16 v9, p1

    .line 494
    .line 495
    invoke-virtual {v6, v9}, Lpnu;->c(Lff0;)Z

    .line 496
    .line 497
    .line 498
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 499
    if-eqz v6, :cond_14

    .line 500
    .line 501
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 502
    .line 503
    .line 504
    return v12

    .line 505
    :cond_14
    :try_start_8
    iget v6, v1, Li74;->b:I

    .line 506
    .line 507
    add-int/2addr v6, v12

    .line 508
    iput v6, v1, Li74;->b:I

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_15
    move-object/from16 v9, p1

    .line 512
    .line 513
    iput v7, v1, Li74;->b:I

    .line 514
    .line 515
    iget v5, v1, Li74;->a:I

    .line 516
    .line 517
    const/16 v17, 0x1

    .line 518
    .line 519
    add-int/lit8 v5, v5, 0x1

    .line 520
    .line 521
    iput v5, v1, Li74;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    goto/16 :goto_7

    .line 525
    .line 526
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 527
    .line 528
    .line 529
    goto :goto_c

    .line 530
    :catchall_3
    move-exception v0

    .line 531
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :catchall_4
    move-exception v0

    .line 536
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_17
    :goto_c
    iget-object v1, v0, Lpnu;->l:Li74;

    .line 541
    .line 542
    if-eqz v1, :cond_18

    .line 543
    .line 544
    iget-boolean v1, v1, Li74;->c:Z

    .line 545
    .line 546
    const/4 v12, 0x1

    .line 547
    if-ne v1, v12, :cond_18

    .line 548
    .line 549
    invoke-virtual {v0}, Lpnu;->i()V

    .line 550
    .line 551
    .line 552
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v0, Lpnu;->l:Li74;

    .line 556
    .line 557
    if-eqz v1, :cond_18

    .line 558
    .line 559
    iput-boolean v7, v1, Li74;->c:Z

    .line 560
    .line 561
    :cond_18
    iget-object v1, v0, Lpnu;->d:Landroidx/compose/ui/unit/Constraints;

    .line 562
    .line 563
    iget-boolean v2, v0, Lpnu;->g:Z

    .line 564
    .line 565
    if-nez v2, :cond_1d

    .line 566
    .line 567
    if-eqz v1, :cond_1d

    .line 568
    .line 569
    iget-wide v2, v0, Lpnu;->n:J

    .line 570
    .line 571
    iget-wide v4, v8, Lu92;->d:J

    .line 572
    .line 573
    invoke-virtual {v0, v2, v3, v4, v5}, Lpnu;->h(JJ)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_4

    .line 578
    .line 579
    const-string v2, "compose:lazy:prefetch:measure"

    .line 580
    .line 581
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :try_start_9
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 585
    .line 586
    .line 587
    move-result-wide v1

    .line 588
    iget-boolean v3, v0, Lpnu;->h:Z

    .line 589
    .line 590
    if-eqz v3, :cond_19

    .line 591
    .line 592
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 593
    .line 594
    invoke-static {v3}, Lzqj;->a(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_19
    iget-boolean v3, v0, Lpnu;->g:Z

    .line 598
    .line 599
    if-eqz v3, :cond_1a

    .line 600
    .line 601
    const-string v3, "Request was already measured!"

    .line 602
    .line 603
    invoke-static {v3}, Lzqj;->a(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_1a
    const/4 v12, 0x1

    .line 607
    iput-boolean v12, v0, Lpnu;->g:Z

    .line 608
    .line 609
    iget-object v3, v0, Lpnu;->e:Lop10;

    .line 610
    .line 611
    if-eqz v3, :cond_1c

    .line 612
    .line 613
    invoke-interface {v3}, Lop10;->c()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    move v5, v7

    .line 618
    :goto_d
    if-ge v5, v4, :cond_1b

    .line 619
    .line 620
    invoke-interface {v3, v5, v1, v2}, Lop10;->d(IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 621
    .line 622
    .line 623
    add-int/lit8 v5, v5, 0x1

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Lpnu;->i()V

    .line 630
    .line 631
    .line 632
    iget-wide v1, v0, Lpnu;->o:J

    .line 633
    .line 634
    iget-wide v3, v8, Lu92;->d:J

    .line 635
    .line 636
    invoke-static {v1, v2, v3, v4}, Lu92;->a(JJ)J

    .line 637
    .line 638
    .line 639
    move-result-wide v1

    .line 640
    iput-wide v1, v8, Lu92;->d:J

    .line 641
    .line 642
    iget-object v1, v0, Lpnu;->c:Lkotlin/jvm/functions/Function1;

    .line 643
    .line 644
    if-eqz v1, :cond_1d

    .line 645
    .line 646
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_1c
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 651
    .line 652
    invoke-static {v0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 657
    :catchall_5
    move-exception v0

    .line 658
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :goto_e
    return v17

    .line 663
    :cond_1d
    :goto_f
    iget-object v1, v0, Lpnu;->l:Li74;

    .line 664
    .line 665
    iget-boolean v2, v0, Lpnu;->g:Z

    .line 666
    .line 667
    if-eqz v2, :cond_23

    .line 668
    .line 669
    iget-boolean v0, v0, Lpnu;->k:Z

    .line 670
    .line 671
    if-eqz v0, :cond_23

    .line 672
    .line 673
    if-eqz v1, :cond_23

    .line 674
    .line 675
    iget-object v0, v1, Li74;->d:Ljava/util/List;

    .line 676
    .line 677
    move-object v1, v0

    .line 678
    check-cast v1, Ljava/util/Collection;

    .line 679
    .line 680
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    const v3, 0x7fffffff

    .line 685
    .line 686
    .line 687
    move v5, v3

    .line 688
    move v4, v7

    .line 689
    :goto_10
    if-ge v4, v2, :cond_1e

    .line 690
    .line 691
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    check-cast v6, Lbql;

    .line 696
    .line 697
    iget v6, v6, Lbql;->e:I

    .line 698
    .line 699
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    add-int/lit8 v4, v4, 0x1

    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_1e
    if-ne v5, v3, :cond_1f

    .line 707
    .line 708
    move v5, v7

    .line 709
    :cond_1f
    iget v2, v8, Lu92;->e:I

    .line 710
    .line 711
    const/4 v4, -0x1

    .line 712
    if-ne v2, v4, :cond_20

    .line 713
    .line 714
    move v2, v5

    .line 715
    goto :goto_11

    .line 716
    :cond_20
    mul-int/lit8 v2, v2, 0x3

    .line 717
    .line 718
    add-int/2addr v2, v5

    .line 719
    div-int/lit8 v2, v2, 0x4

    .line 720
    .line 721
    :goto_11
    iput v2, v8, Lu92;->e:I

    .line 722
    .line 723
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    move v4, v3

    .line 728
    move v2, v7

    .line 729
    :goto_12
    if-ge v2, v1, :cond_21

    .line 730
    .line 731
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    check-cast v6, Lbql;

    .line 736
    .line 737
    iget v6, v6, Lbql;->f:I

    .line 738
    .line 739
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    add-int/lit8 v2, v2, 0x1

    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_21
    if-ne v4, v3, :cond_22

    .line 747
    .line 748
    move v4, v7

    .line 749
    :cond_22
    if-ge v4, v5, :cond_23

    .line 750
    .line 751
    move-wide v0, v15

    .line 752
    iput-wide v0, v8, Lu92;->d:J

    .line 753
    .line 754
    :cond_23
    return v7

    .line 755
    :cond_24
    invoke-virtual {v0}, Lpnu;->b()V

    .line 756
    .line 757
    .line 758
    return v7
.end method

.method public final e(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lpnu;->e:Lop10;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lop10;->b(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpnu;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lpnu;->f:Lnp10;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lnp10;->isComplete()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lu92;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpnu;->f:Lnp10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lpnu;->r:Lmfw;

    .line 7
    .line 8
    iget-object v2, v0, Lmfw;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lkpl;

    .line 11
    .line 12
    iget v3, p0, Lpnu;->a:I

    .line 13
    .line 14
    invoke-virtual {v2, v3, p1, p2}, Lkpl;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, v0, Lmfw;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpp10;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpp10;->a()Ltkl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, v0, Ltkl;->a:Likl;

    .line 27
    .line 28
    invoke-virtual {v2}, Likl;->P()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lqs60;

    .line 35
    .line 36
    const/16 v2, 0x14

    .line 37
    .line 38
    invoke-direct {p2, v0, p1, v1, v2}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object v0, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, p1, p2, v2}, Ltkl;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lskl;

    .line 48
    .line 49
    invoke-direct {p2, v0, p1}, Lskl;-><init>(Ltkl;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iput-object v0, p0, Lpnu;->f:Lnp10;

    .line 54
    .line 55
    iput-object p1, p0, Lpnu;->j:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_1
    iput-boolean v1, p0, Lpnu;->q:Z

    .line 58
    .line 59
    :goto_2
    invoke-interface {v0}, Lnp10;->isComplete()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Lpnu;->q:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Lq70;

    .line 70
    .line 71
    const/16 p2, 0x1c

    .line 72
    .line 73
    invoke-direct {p1, p0, p3, p2}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1}, Lnp10;->f(Lq70;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p0}, Lpnu;->i()V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lpnu;->q:Z

    .line 84
    .line 85
    iget-wide v0, p0, Lpnu;->o:J

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-wide p0, p3, Lu92;->b:J

    .line 90
    .line 91
    invoke-static {v0, v1, p0, p1}, Lu92;->a(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    iput-wide p0, p3, Lu92;->b:J

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-wide p0, p3, Lu92;->a:J

    .line 99
    .line 100
    invoke-static {v0, v1, p0, p1}, Lu92;->a(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    iput-wide p0, p3, Lu92;->a:J

    .line 105
    .line 106
    return-void
.end method

.method public final h(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpnu;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final i()V
    .locals 6

    .line 1
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lpnu;->p:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->minus-6eNON_k(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lpnu;->o:J

    .line 18
    .line 19
    iget-wide v4, p0, Lpnu;->n:J

    .line 20
    .line 21
    sub-long/2addr v4, v2

    .line 22
    iput-wide v4, p0, Lpnu;->n:J

    .line 23
    .line 24
    iput-wide v0, p0, Lpnu;->p:J

    .line 25
    .line 26
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 27
    .line 28
    invoke-static {p0, v4, v5}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lpnu;->d:Landroidx/compose/ui/unit/Constraints;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpnu;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v2, p0, Lpnu;->g:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lpnu;->h:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "HandleAndRequestImpl { index = "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lpnu;->a:I

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", constraints = "

    .line 24
    .line 25
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", isComposed = "

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ", isMeasured = "

    .line 37
    .line 38
    const-string v0, ", isCanceled = "

    .line 39
    .line 40
    invoke-static {p0, v0, v4, v1, v2}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 41
    .line 42
    .line 43
    const-string p0, " }"

    .line 44
    .line 45
    invoke-static {p0, v4, v3}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
