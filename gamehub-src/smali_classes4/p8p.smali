.class public final synthetic Lp8p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/material3/Typography;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/Typography;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp8p;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp8p;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lp8p;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lp8p;->d:Landroidx/compose/material3/Typography;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp8p;->a:B

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/16 v3, 0x2c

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
    const/16 v9, 0xc

    .line 16
    .line 17
    iget-object v10, v0, Lp8p;->d:Landroidx/compose/material3/Typography;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    and-int/lit8 v14, v12, 0x6

    .line 51
    .line 52
    if-nez v14, :cond_1

    .line 53
    .line 54
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_0

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_0
    or-int/2addr v12, v5

    .line 62
    :cond_1
    and-int/lit8 v5, v12, 0x13

    .line 63
    .line 64
    if-eq v5, v4, :cond_2

    .line 65
    .line 66
    move v7, v8

    .line 67
    :cond_2
    and-int/lit8 v4, v12, 0x1

    .line 68
    .line 69
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    sget-object v12, Lm94;->a:Lm94;

    .line 76
    .line 77
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 78
    .line 79
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v4, v1, v5, v6, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    invoke-virtual {v10}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v22

    .line 119
    const v49, 0xfffffd

    .line 120
    .line 121
    .line 122
    const/16 v50, 0x0

    .line 123
    .line 124
    const-wide/16 v20, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    const-wide/16 v29, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const-wide/16 v34, 0x0

    .line 145
    .line 146
    const/16 v36, 0x0

    .line 147
    .line 148
    const/16 v37, 0x0

    .line 149
    .line 150
    const/16 v38, 0x0

    .line 151
    .line 152
    const/16 v39, 0x0

    .line 153
    .line 154
    const/16 v40, 0x0

    .line 155
    .line 156
    const-wide/16 v41, 0x0

    .line 157
    .line 158
    const/16 v43, 0x0

    .line 159
    .line 160
    const/16 v44, 0x0

    .line 161
    .line 162
    const/16 v45, 0x0

    .line 163
    .line 164
    const/16 v46, 0x0

    .line 165
    .line 166
    const/16 v47, 0x0

    .line 167
    .line 168
    const/16 v48, 0x0

    .line 169
    .line 170
    invoke-static/range {v19 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    const/16 v28, 0x3e30

    .line 177
    .line 178
    move-object/from16 v25, v11

    .line 179
    .line 180
    iget-object v11, v0, Lp8p;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v13, v0, Lp8p;->c:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v26, 0x30

    .line 196
    .line 197
    invoke-static/range {v11 .. v28}, Ly33;->b(Ljava/lang/String;Lm94;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLr33;Landroidx/compose/foundation/BorderStroke;Lbj2;Landroidx/compose/runtime/Composer;III)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    move-object/from16 v25, v11

    .line 202
    .line 203
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_0
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move-object/from16 v11, p2

    .line 218
    .line 219
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    move-object/from16 v12, p3

    .line 222
    .line 223
    check-cast v12, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    and-int/lit8 v14, v12, 0x6

    .line 238
    .line 239
    if-nez v14, :cond_5

    .line 240
    .line 241
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_4

    .line 246
    .line 247
    move v5, v6

    .line 248
    :cond_4
    or-int/2addr v12, v5

    .line 249
    :cond_5
    and-int/lit8 v5, v12, 0x13

    .line 250
    .line 251
    if-eq v5, v4, :cond_6

    .line 252
    .line 253
    move v7, v8

    .line 254
    :cond_6
    and-int/lit8 v4, v12, 0x1

    .line 255
    .line 256
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_7

    .line 261
    .line 262
    sget-object v12, Lm94;->b:Lm94;

    .line 263
    .line 264
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 265
    .line 266
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-static {v4, v1, v5, v6, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    invoke-virtual {v10}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v22

    .line 306
    const v49, 0xfffffd

    .line 307
    .line 308
    .line 309
    const/16 v50, 0x0

    .line 310
    .line 311
    const-wide/16 v20, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const-wide/16 v29, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const-wide/16 v34, 0x0

    .line 332
    .line 333
    const/16 v36, 0x0

    .line 334
    .line 335
    const/16 v37, 0x0

    .line 336
    .line 337
    const/16 v38, 0x0

    .line 338
    .line 339
    const/16 v39, 0x0

    .line 340
    .line 341
    const/16 v40, 0x0

    .line 342
    .line 343
    const-wide/16 v41, 0x0

    .line 344
    .line 345
    const/16 v43, 0x0

    .line 346
    .line 347
    const/16 v44, 0x0

    .line 348
    .line 349
    const/16 v45, 0x0

    .line 350
    .line 351
    const/16 v46, 0x0

    .line 352
    .line 353
    const/16 v47, 0x0

    .line 354
    .line 355
    const/16 v48, 0x0

    .line 356
    .line 357
    invoke-static/range {v19 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    const/16 v27, 0x0

    .line 362
    .line 363
    const/16 v28, 0x3e30

    .line 364
    .line 365
    move-object/from16 v25, v11

    .line 366
    .line 367
    iget-object v11, v0, Lp8p;->b:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v13, v0, Lp8p;->c:Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v26, 0x30

    .line 383
    .line 384
    invoke-static/range {v11 .. v28}, Ly33;->b(Ljava/lang/String;Lm94;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLr33;Landroidx/compose/foundation/BorderStroke;Lbj2;Landroidx/compose/runtime/Composer;III)V

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_7
    move-object/from16 v25, v11

    .line 389
    .line 390
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 391
    .line 392
    .line 393
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
