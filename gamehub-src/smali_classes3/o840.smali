.class public final Lo840;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lgop;

.field public final synthetic c:Lfo40;

.field public final synthetic d:Luhs;

.field public final synthetic e:Lfhy;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLgop;Lfo40;Luhs;Lfhy;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lo840;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lo840;->b:Lgop;

    .line 7
    .line 8
    iput-object p3, p0, Lo840;->c:Lfo40;

    .line 9
    .line 10
    iput-object p4, p0, Lo840;->d:Luhs;

    .line 11
    .line 12
    iput-object p5, p0, Lo840;->e:Lfhy;

    .line 13
    .line 14
    iput-object p6, p0, Lo840;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lo840;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lo840;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Lo840;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lo840;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmb40;

    .line 6
    .line 7
    sget-object v2, Lysk;->i:Lc6n;

    .line 8
    .line 9
    new-instance v3, Ln840;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v1, v4}, Ln840;-><init>(Lmb40;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lo840;->f:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    sget-object v6, Lgb40;->a:Lgb40;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    new-instance v0, Ln840;

    .line 38
    .line 39
    invoke-direct {v0, v1, v5}, Ln840;-><init>(Lmb40;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-boolean v4, v0, Lo840;->a:Z

    .line 53
    .line 54
    iget-object v6, v0, Lo840;->b:Lgop;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v2, :cond_7

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_15

    .line 68
    .line 69
    iget-object v1, v6, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v4, v2

    .line 92
    check-cast v4, Lb8p;

    .line 93
    .line 94
    iget-object v4, v4, Lb8p;->a:Ljava/lang/Long;

    .line 95
    .line 96
    iget-object v5, v0, Lo840;->g:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v2, v7

    .line 106
    :goto_0
    check-cast v2, Lb8p;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    iget-object v7, v2, Lb8p;->d:Ljava/lang/String;

    .line 111
    .line 112
    :cond_3
    if-eqz v7, :cond_5

    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v2, "|"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_5
    :goto_1
    invoke-virtual {v6}, Lgop;->x()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_6
    invoke-virtual {v6}, Lgop;->x()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_7
    instance-of v2, v1, Ljb40;

    .line 166
    .line 167
    iget-object v3, v0, Lo840;->c:Lfo40;

    .line 168
    .line 169
    if-eqz v2, :cond_e

    .line 170
    .line 171
    check-cast v1, Ljb40;

    .line 172
    .line 173
    iget-object v0, v1, Ljb40;->a:Lmi40;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    if-eq v0, v5, :cond_a

    .line 182
    .line 183
    const/4 v1, 0x2

    .line 184
    if-ne v0, v1, :cond_9

    .line 185
    .line 186
    new-instance v0, Luz30;

    .line 187
    .line 188
    invoke-direct {v0, v3}, Luz30;-><init>(Lfo40;)V

    .line 189
    .line 190
    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/u6;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/u6;-><init>(Luz30;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/b7;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/b7;-><init>(Luz30;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v1, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 213
    .line 214
    .line 215
    return-object v7

    .line 216
    :cond_a
    if-eqz v4, :cond_b

    .line 217
    .line 218
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/r6;

    .line 219
    .line 220
    invoke-direct {v0, v3}, Lcom/xiaoji/egggame/core/navigation/r6;-><init>(Lfo40;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/p6;

    .line 225
    .line 226
    invoke-direct {v0, v3}, Lcom/xiaoji/egggame/core/navigation/p6;-><init>(Lfo40;)V

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v0, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_c
    if-eqz v4, :cond_d

    .line 238
    .line 239
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/y6;

    .line 240
    .line 241
    invoke-direct {v0, v3}, Lcom/xiaoji/egggame/core/navigation/y6;-><init>(Lfo40;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/i7;

    .line 246
    .line 247
    invoke-direct {v0, v3}, Lcom/xiaoji/egggame/core/navigation/i7;-><init>(Lfo40;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v0, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :cond_e
    instance-of v2, v1, Lib40;

    .line 259
    .line 260
    if-eqz v2, :cond_10

    .line 261
    .line 262
    iget-object v0, v0, Lo840;->h:Landroidx/compose/runtime/State;

    .line 263
    .line 264
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lli40;

    .line 269
    .line 270
    iget-object v0, v0, Lli40;->j:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v2, Lay40;

    .line 273
    .line 274
    check-cast v1, Lib40;

    .line 275
    .line 276
    iget-object v1, v1, Lib40;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {v2, v3, v0, v1}, Lay40;-><init>(Lfo40;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    if-eqz v4, :cond_f

    .line 282
    .line 283
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/z6;

    .line 284
    .line 285
    invoke-direct {v0, v2}, Lcom/xiaoji/egggame/core/navigation/z6;-><init>(Lay40;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_f
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/j7;

    .line 290
    .line 291
    invoke-direct {v0, v2}, Lcom/xiaoji/egggame/core/navigation/j7;-><init>(Lay40;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v0, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :cond_10
    instance-of v2, v1, Lhb40;

    .line 303
    .line 304
    if-eqz v2, :cond_13

    .line 305
    .line 306
    check-cast v1, Lhb40;

    .line 307
    .line 308
    iget-object v9, v1, Lhb40;->a:Ljava/lang/Long;

    .line 309
    .line 310
    iget-object v10, v1, Lhb40;->b:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v11, v1, Lhb40;->c:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v0, v3, Lfo40;->a:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_11

    .line 321
    .line 322
    move-object v12, v7

    .line 323
    goto :goto_6

    .line 324
    :cond_11
    move-object v12, v0

    .line 325
    :goto_6
    iget-object v13, v3, Lfo40;->b:Lvl50;

    .line 326
    .line 327
    iget-object v0, v1, Lhb40;->d:Lxkl;

    .line 328
    .line 329
    iget-object v14, v0, Lxkl;->a:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v15, v1, Lhb40;->e:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v8, Lav30;

    .line 334
    .line 335
    const-string v16, ""

    .line 336
    .line 337
    invoke-direct/range {v8 .. v16}, Lav30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvl50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    if-eqz v4, :cond_12

    .line 341
    .line 342
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/s6;

    .line 343
    .line 344
    invoke-direct {v0, v8}, Lcom/xiaoji/egggame/core/navigation/s6;-><init>(Lav30;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v0, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_12
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 355
    .line 356
    invoke-direct {v0, v8}, Lcom/xiaoji/egggame/core/navigation/q6;-><init>(Lav30;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v0, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_13
    sget-object v2, Llb40;->a:Llb40;

    .line 367
    .line 368
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_14

    .line 373
    .line 374
    iget-object v0, v0, Lo840;->d:Luhs;

    .line 375
    .line 376
    invoke-virtual {v0}, Luhs;->a()V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_14
    instance-of v2, v1, Lkb40;

    .line 381
    .line 382
    if-eqz v2, :cond_16

    .line 383
    .line 384
    check-cast v1, Lkb40;

    .line 385
    .line 386
    iget-object v2, v1, Lkb40;->a:[B

    .line 387
    .line 388
    iget-object v3, v0, Lo840;->i:Landroidx/compose/runtime/MutableState;

    .line 389
    .line 390
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Lo840;->j:Landroidx/compose/runtime/MutableState;

    .line 394
    .line 395
    iget-object v3, v1, Lkb40;->d:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v1, Lkb40;->b:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v1, v1, Lkb40;->c:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iget-object v0, v0, Lo840;->e:Lfhy;

    .line 409
    .line 410
    invoke-static {v0, v2, v1, v3}, Lfhy;->a(Lfhy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 411
    .line 412
    .line 413
    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 417
    .line 418
    .line 419
    return-object v7
.end method
