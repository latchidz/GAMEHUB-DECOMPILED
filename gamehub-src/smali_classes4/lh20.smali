.class public final synthetic Llh20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldf20;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ldf20;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llh20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llh20;->b:Ldf20;

    .line 4
    .line 5
    iput-object p2, p0, Llh20;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Llh20;->a:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Llh20;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object p0, p0, Llh20;->b:Ldf20;

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    and-int/lit8 v8, p3, 0x6

    .line 37
    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_0
    or-int/2addr p3, v2

    .line 48
    :cond_1
    and-int/lit8 v2, p3, 0x13

    .line 49
    .line 50
    if-eq v2, v1, :cond_2

    .line 51
    .line 52
    move v1, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v4

    .line 55
    :goto_0
    and-int/2addr p3, v5

    .line 56
    invoke-interface {p2, v1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Ldf20;->b()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {p3, p1, v1, v2, v0}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez p3, :cond_3

    .line 97
    .line 98
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne v0, p3, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance v0, Lph20;

    .line 107
    .line 108
    invoke-direct {v0, v6, v7}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-static {v4, p2, p1, v0, p0}, Lk920;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    and-int/lit8 v8, p3, 0x6

    .line 131
    .line 132
    if-nez v8, :cond_7

    .line 133
    .line 134
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    move v2, v3

    .line 141
    :cond_6
    or-int/2addr p3, v2

    .line 142
    :cond_7
    and-int/lit8 v2, p3, 0x13

    .line 143
    .line 144
    if-eq v2, v1, :cond_8

    .line 145
    .line 146
    move v1, v5

    .line 147
    goto :goto_2

    .line 148
    :cond_8
    move v1, v4

    .line 149
    :goto_2
    and-int/2addr p3, v5

    .line 150
    invoke-interface {p2, v1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_b

    .line 155
    .line 156
    iget-boolean p0, p0, Ldf20;->g:Z

    .line 157
    .line 158
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {p3, p1, v1, v2, v0}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez p3, :cond_9

    .line 189
    .line 190
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 191
    .line 192
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-ne v0, p3, :cond_a

    .line 197
    .line 198
    :cond_9
    new-instance v0, Lph20;

    .line 199
    .line 200
    const/16 p3, 0xd

    .line 201
    .line 202
    invoke-direct {v0, v6, p3}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    invoke-static {v4, p2, p1, v0, p0}, Lk920;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 215
    .line 216
    .line 217
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    and-int/lit8 v8, p3, 0x6

    .line 225
    .line 226
    if-nez v8, :cond_d

    .line 227
    .line 228
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_c

    .line 233
    .line 234
    move v2, v3

    .line 235
    :cond_c
    or-int/2addr p3, v2

    .line 236
    :cond_d
    and-int/lit8 v2, p3, 0x13

    .line 237
    .line 238
    if-eq v2, v1, :cond_e

    .line 239
    .line 240
    move v1, v5

    .line 241
    goto :goto_4

    .line 242
    :cond_e
    move v1, v4

    .line 243
    :goto_4
    and-int/2addr p3, v5

    .line 244
    invoke-interface {p2, v1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    if-eqz p3, :cond_11

    .line 249
    .line 250
    iget-boolean p0, p0, Ldf20;->g:Z

    .line 251
    .line 252
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 253
    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {p3, p1, v1, v2, v0}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-nez p3, :cond_f

    .line 283
    .line 284
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 285
    .line 286
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    if-ne v0, p3, :cond_10

    .line 291
    .line 292
    :cond_f
    new-instance v0, Lm620;

    .line 293
    .line 294
    const/16 p3, 0x19

    .line 295
    .line 296
    invoke-direct {v0, v6, p3}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    invoke-static {v4, p2, p1, v0, p0}, Lj920;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_11
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 309
    .line 310
    .line 311
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    and-int/lit8 v8, p3, 0x6

    .line 319
    .line 320
    if-nez v8, :cond_13

    .line 321
    .line 322
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_12

    .line 327
    .line 328
    move v2, v3

    .line 329
    :cond_12
    or-int/2addr p3, v2

    .line 330
    :cond_13
    and-int/lit8 v2, p3, 0x13

    .line 331
    .line 332
    if-eq v2, v1, :cond_14

    .line 333
    .line 334
    move v1, v5

    .line 335
    goto :goto_6

    .line 336
    :cond_14
    move v1, v4

    .line 337
    :goto_6
    and-int/2addr p3, v5

    .line 338
    invoke-interface {p2, v1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    if-eqz p3, :cond_17

    .line 343
    .line 344
    invoke-virtual {p0}, Ldf20;->b()Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-static {p3, v1, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object p3

    .line 356
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {p3, p1, v1, v2, v0}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-nez p3, :cond_15

    .line 385
    .line 386
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 387
    .line 388
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p3

    .line 392
    if-ne v0, p3, :cond_16

    .line 393
    .line 394
    :cond_15
    new-instance v0, Lm620;

    .line 395
    .line 396
    const/16 p3, 0x17

    .line 397
    .line 398
    invoke-direct {v0, v6, p3}, Lm620;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 399
    .line 400
    .line 401
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    invoke-static {v4, p2, p1, v0, p0}, Lj920;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 411
    .line 412
    .line 413
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object p0

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
