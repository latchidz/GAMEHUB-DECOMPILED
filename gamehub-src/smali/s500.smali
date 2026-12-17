.class public final Ls500;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLkotlin/ranges/ClosedFloatingPointRange;IZLkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls500;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ls500;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 7
    .line 8
    iput p3, p0, Ls500;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ls500;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ls500;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Ls500;->f:Z

    .line 15
    .line 16
    iput p7, p0, Ls500;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Ls500;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/KeyEvent;->unbox-impl()Landroid/view/KeyEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p0, Ls500;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-boolean v3, p0, Ls500;->f:Z

    .line 29
    .line 30
    if-eqz v2, :cond_18

    .line 31
    .line 32
    iget-object v0, p0, Ls500;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-float/2addr v1, v2

    .line 55
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    iget v4, p0, Ls500;->c:I

    .line 61
    .line 62
    if-lez v4, :cond_1

    .line 63
    .line 64
    add-int/2addr v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 v4, 0x64

    .line 67
    .line 68
    :goto_0
    int-to-float v5, v4

    .line 69
    div-float/2addr v1, v5

    .line 70
    iget-boolean v5, p0, Ls500;->d:Z

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    sget-object v8, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-wide v9, Landroidx/compose/ui/input/key/Key;->z:J

    .line 87
    .line 88
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget-object v7, p0, Ls500;->e:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    if-nez v6, :cond_17

    .line 95
    .line 96
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Y:J

    .line 101
    .line 102
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :cond_3
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->A:J

    .line 115
    .line 116
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_16

    .line 121
    .line 122
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->Z:J

    .line 127
    .line 128
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_4
    iget p0, p0, Ls500;->g:F

    .line 137
    .line 138
    const/16 v6, 0xa

    .line 139
    .line 140
    if-eqz v3, :cond_d

    .line 141
    .line 142
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-virtual {v8}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_c

    .line 155
    .line 156
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->U:J

    .line 157
    .line 158
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_b

    .line 175
    .line 176
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->V:J

    .line 177
    .line 178
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->G:J

    .line 186
    .line 187
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_a

    .line 192
    .line 193
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->a0:J

    .line 194
    .line 195
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->H:J

    .line 203
    .line 204
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_9

    .line 209
    .line 210
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->b0:J

    .line 211
    .line 212
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_9
    :goto_2
    div-int/2addr v4, v6

    .line 223
    invoke-static {v4, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    mul-int/2addr p1, v5

    .line 228
    int-to-float p1, p1

    .line 229
    mul-float/2addr p1, v1

    .line 230
    add-float/2addr p1, p0

    .line 231
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_a
    :goto_3
    div-int/2addr v4, v6

    .line 246
    invoke-static {v4, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    mul-int/2addr p1, v5

    .line 251
    int-to-float p1, p1

    .line 252
    mul-float/2addr p1, v1

    .line 253
    sub-float/2addr p0, p1

    .line 254
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_b
    :goto_4
    int-to-float p1, v5

    .line 269
    mul-float/2addr p1, v1

    .line 270
    add-float/2addr p1, p0

    .line 271
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    return-object p0

    .line 285
    :cond_c
    :goto_5
    int-to-float p1, v5

    .line 286
    mul-float/2addr p1, v1

    .line 287
    sub-float/2addr p0, p1

    .line 288
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    return-object p0

    .line 302
    :cond_d
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    invoke-virtual {v8}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-nez p1, :cond_15

    .line 315
    .line 316
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->X:J

    .line 317
    .line 318
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_e

    .line 323
    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :cond_e
    invoke-virtual {v8}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_14

    .line 335
    .line 336
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->W:J

    .line 337
    .line 338
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_f

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_f
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->G:J

    .line 346
    .line 347
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_13

    .line 352
    .line 353
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->a0:J

    .line 354
    .line 355
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_10

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_10
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->H:J

    .line 363
    .line 364
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_12

    .line 369
    .line 370
    sget-wide v11, Landroidx/compose/ui/input/key/Key;->b0:J

    .line 371
    .line 372
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_11

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 380
    .line 381
    return-object p0

    .line 382
    :cond_12
    :goto_6
    div-int/2addr v4, v6

    .line 383
    invoke-static {v4, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    int-to-float p1, p1

    .line 388
    mul-float/2addr p1, v1

    .line 389
    sub-float/2addr p0, p1

    .line 390
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    .line 403
    return-object p0

    .line 404
    :cond_13
    :goto_7
    div-int/2addr v4, v6

    .line 405
    invoke-static {v4, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    int-to-float p1, p1

    .line 410
    mul-float/2addr p1, v1

    .line 411
    add-float/2addr p1, p0

    .line 412
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 424
    .line 425
    return-object p0

    .line 426
    :cond_14
    :goto_8
    int-to-float p1, v5

    .line 427
    mul-float/2addr p1, v1

    .line 428
    sub-float/2addr p0, p1

    .line 429
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 441
    .line 442
    return-object p0

    .line 443
    :cond_15
    :goto_9
    int-to-float p1, v5

    .line 444
    mul-float/2addr p1, v1

    .line 445
    add-float/2addr p1, p0

    .line 446
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 458
    .line 459
    return-object p0

    .line 460
    :cond_16
    :goto_a
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 468
    .line 469
    return-object p0

    .line 470
    :cond_17
    :goto_b
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 478
    .line 479
    return-object p0

    .line 480
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_20

    .line 489
    .line 490
    iget-object p0, p0, Ls500;->h:Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    if-eqz v3, :cond_1c

    .line 493
    .line 494
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    sget-object p1, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 499
    .line 500
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-nez v2, :cond_1a

    .line 509
    .line 510
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->U:J

    .line 511
    .line 512
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-nez v2, :cond_1a

    .line 517
    .line 518
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 519
    .line 520
    .line 521
    move-result-wide v2

    .line 522
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    if-nez p1, :cond_1a

    .line 527
    .line 528
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->V:J

    .line 529
    .line 530
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    if-nez p1, :cond_1a

    .line 535
    .line 536
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->z:J

    .line 537
    .line 538
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    if-nez p1, :cond_1a

    .line 543
    .line 544
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->Y:J

    .line 545
    .line 546
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    if-nez p1, :cond_1a

    .line 551
    .line 552
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->A:J

    .line 553
    .line 554
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    if-nez p1, :cond_1a

    .line 559
    .line 560
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->Z:J

    .line 561
    .line 562
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    if-nez p1, :cond_1a

    .line 567
    .line 568
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->G:J

    .line 569
    .line 570
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    if-nez p1, :cond_1a

    .line 575
    .line 576
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->a0:J

    .line 577
    .line 578
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    if-nez p1, :cond_1a

    .line 583
    .line 584
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->H:J

    .line 585
    .line 586
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    if-nez p1, :cond_1a

    .line 591
    .line 592
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->b0:J

    .line 593
    .line 594
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    if-eqz p1, :cond_19

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 602
    .line 603
    return-object p0

    .line 604
    :cond_1a
    :goto_c
    if-eqz p0, :cond_1b

    .line 605
    .line 606
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :cond_1b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 610
    .line 611
    return-object p0

    .line 612
    :cond_1c
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v0

    .line 616
    sget-object p1, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 617
    .line 618
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 619
    .line 620
    .line 621
    move-result-wide v2

    .line 622
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-nez v2, :cond_1e

    .line 627
    .line 628
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->X:J

    .line 629
    .line 630
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-nez v2, :cond_1e

    .line 635
    .line 636
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 637
    .line 638
    .line 639
    move-result-wide v2

    .line 640
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    if-nez p1, :cond_1e

    .line 645
    .line 646
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->W:J

    .line 647
    .line 648
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    if-nez p1, :cond_1e

    .line 653
    .line 654
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->z:J

    .line 655
    .line 656
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    if-nez p1, :cond_1e

    .line 661
    .line 662
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->Y:J

    .line 663
    .line 664
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    if-nez p1, :cond_1e

    .line 669
    .line 670
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->A:J

    .line 671
    .line 672
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    if-nez p1, :cond_1e

    .line 677
    .line 678
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->Z:J

    .line 679
    .line 680
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    if-nez p1, :cond_1e

    .line 685
    .line 686
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->G:J

    .line 687
    .line 688
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    if-nez p1, :cond_1e

    .line 693
    .line 694
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->a0:J

    .line 695
    .line 696
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    if-nez p1, :cond_1e

    .line 701
    .line 702
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->H:J

    .line 703
    .line 704
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    if-nez p1, :cond_1e

    .line 709
    .line 710
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->b0:J

    .line 711
    .line 712
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 713
    .line 714
    .line 715
    move-result p1

    .line 716
    if-eqz p1, :cond_1d

    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_1d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720
    .line 721
    return-object p0

    .line 722
    :cond_1e
    :goto_d
    if-eqz p0, :cond_1f

    .line 723
    .line 724
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    :cond_1f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 728
    .line 729
    return-object p0

    .line 730
    :cond_20
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 731
    .line 732
    return-object p0
.end method
