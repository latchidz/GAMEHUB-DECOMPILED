.class public final synthetic Lyq10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luq10;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(BLuq10;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyq10;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lyq10;->b:Luq10;

    .line 4
    .line 5
    iput-object p5, p0, Lyq10;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lyq10;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 8
    .line 9
    iput-object p3, p0, Lyq10;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyq10;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lyq10;->e:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v10, v0, Lyq10;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v11, v0, Lyq10;->b:Luq10;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-object/from16 v12, p2

    .line 33
    .line 34
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    and-int/lit8 v15, v13, 0x6

    .line 49
    .line 50
    if-nez v15, :cond_1

    .line 51
    .line 52
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-eqz v15, :cond_0

    .line 57
    .line 58
    move v5, v6

    .line 59
    :cond_0
    or-int/2addr v13, v5

    .line 60
    :cond_1
    and-int/lit8 v5, v13, 0x13

    .line 61
    .line 62
    if-eq v5, v4, :cond_2

    .line 63
    .line 64
    move v7, v8

    .line 65
    :cond_2
    and-int/lit8 v4, v13, 0x1

    .line 66
    .line 67
    invoke-interface {v12, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iget-object v4, v11, Luq10;->g:Ljava/lang/String;

    .line 74
    .line 75
    move-object v5, v14

    .line 76
    iget-short v14, v11, Luq10;->h:S

    .line 77
    .line 78
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    const/16 v20, 0xd

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v3, v1, v2, v6, v5}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v2, v1, :cond_4

    .line 139
    .line 140
    :cond_3
    new-instance v2, Lafz;

    .line 141
    .line 142
    const/16 v1, 0x1d

    .line 143
    .line 144
    invoke-direct {v2, v10, v1}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    move-object v13, v2

    .line 151
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v1, v2, :cond_5

    .line 164
    .line 165
    new-instance v1, Lxwy;

    .line 166
    .line 167
    const/16 v2, 0x1a

    .line 168
    .line 169
    invoke-direct {v1, v9, v2}, Lxwy;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    move-object/from16 v19, v1

    .line 176
    .line 177
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    const v21, 0xdb6000

    .line 180
    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v16, 0x60

    .line 185
    .line 186
    const/16 v17, 0x1

    .line 187
    .line 188
    iget-object v0, v0, Lyq10;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 189
    .line 190
    move-object/from16 v18, v0

    .line 191
    .line 192
    move-object/from16 v20, v12

    .line 193
    .line 194
    move-object v12, v4

    .line 195
    invoke-static/range {v12 .. v22}, Lzp10;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;IZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_6
    move-object/from16 v20, v12

    .line 200
    .line 201
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_0
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move-object/from16 v12, p2

    .line 216
    .line 217
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 218
    .line 219
    move-object/from16 v13, p3

    .line 220
    .line 221
    check-cast v13, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    and-int/lit8 v15, v13, 0x6

    .line 232
    .line 233
    if-nez v15, :cond_8

    .line 234
    .line 235
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_7

    .line 240
    .line 241
    move v5, v6

    .line 242
    :cond_7
    or-int/2addr v13, v5

    .line 243
    :cond_8
    and-int/lit8 v5, v13, 0x13

    .line 244
    .line 245
    if-eq v5, v4, :cond_9

    .line 246
    .line 247
    move v7, v8

    .line 248
    :cond_9
    and-int/lit8 v4, v13, 0x1

    .line 249
    .line 250
    invoke-interface {v12, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_d

    .line 255
    .line 256
    iget-object v4, v11, Luq10;->g:Ljava/lang/String;

    .line 257
    .line 258
    iget-short v5, v11, Luq10;->h:S

    .line 259
    .line 260
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    const/16 v20, 0xd

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-static {v3, v1, v2, v6, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/16 v3, 0x19

    .line 313
    .line 314
    if-nez v1, :cond_a

    .line 315
    .line 316
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 317
    .line 318
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-ne v2, v1, :cond_b

    .line 323
    .line 324
    :cond_a
    new-instance v2, Lafz;

    .line 325
    .line 326
    invoke-direct {v2, v10, v3}, Lafz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    move-object v13, v2

    .line 333
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 340
    .line 341
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-ne v1, v2, :cond_c

    .line 346
    .line 347
    new-instance v1, Lxwy;

    .line 348
    .line 349
    invoke-direct {v1, v9, v3}, Lxwy;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    move-object/from16 v19, v1

    .line 356
    .line 357
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    const/high16 v21, 0xd80000

    .line 360
    .line 361
    const/16 v22, 0x30

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    iget-object v0, v0, Lyq10;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 368
    .line 369
    move-object/from16 v18, v0

    .line 370
    .line 371
    move v14, v5

    .line 372
    move-object/from16 v20, v12

    .line 373
    .line 374
    move-object v12, v4

    .line 375
    invoke-static/range {v12 .. v22}, Lzp10;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;IZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_d
    move-object/from16 v20, v12

    .line 380
    .line 381
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 382
    .line 383
    .line 384
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
