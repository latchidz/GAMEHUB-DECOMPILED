.class public final synthetic Lhup;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/Typography;

.field public final synthetic b:Ln0f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lqxp;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/Typography;Ln0f;Ljava/lang/String;ZLqxp;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhup;->a:Landroidx/compose/material3/Typography;

    .line 5
    .line 6
    iput-object p2, p0, Lhup;->b:Ln0f;

    .line 7
    .line 8
    iput-object p3, p0, Lhup;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhup;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhup;->e:Lqxp;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhup;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lhup;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lhup;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lhup;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lhup;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lhup;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lhup;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lhup;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lhup;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lhup;->o:Ljava/lang/String;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lhup;->p:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lhup;->q:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v4

    .line 42
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v4, v6

    .line 53
    :goto_1
    and-int/2addr v2, v7

    .line 54
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    sget-object v2, Lek10;->c0:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 67
    .line 68
    invoke-static {v2, v10, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, v0, Lhup;->a:Landroidx/compose/material3/Typography;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget-object v5, v0, Lhup;->b:Ln0f;

    .line 79
    .line 80
    iget-wide v12, v5, Ln0f;->f:J

    .line 81
    .line 82
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    const/16 v6, 0x18

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v33

    .line 96
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    const v41, 0xfdfff8

    .line 103
    .line 104
    .line 105
    const/16 v42, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const-wide/16 v21, 0x0

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const-wide/16 v26, 0x0

    .line 124
    .line 125
    const/16 v28, 0x0

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    const/16 v35, 0x0

    .line 136
    .line 137
    const/16 v36, 0x0

    .line 138
    .line 139
    const/16 v37, 0x0

    .line 140
    .line 141
    const/16 v38, 0x0

    .line 142
    .line 143
    const/16 v39, 0x0

    .line 144
    .line 145
    const/16 v40, 0x0

    .line 146
    .line 147
    invoke-static/range {v11 .. v42}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 148
    .line 149
    .line 150
    move-result-object v23

    .line 151
    sget-object v6, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 152
    .line 153
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    sget-object v8, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 158
    .line 159
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 164
    .line 165
    sget-object v28, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 166
    .line 167
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-interface {v1, v8, v9}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    const/16 v16, 0xd

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v9, 0xfa

    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/4 v11, 0x0

    .line 199
    invoke-static {v3, v12, v9, v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v6}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    const/16 v26, 0x6180

    .line 208
    .line 209
    const v27, 0x1abfc

    .line 210
    .line 211
    .line 212
    move-object/from16 v22, v4

    .line 213
    .line 214
    move-object v6, v5

    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    move-object v9, v6

    .line 218
    const/4 v6, 0x0

    .line 219
    move v12, v7

    .line 220
    move-object v11, v8

    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    move-object v13, v9

    .line 224
    const/4 v9, 0x0

    .line 225
    move-object/from16 v24, v10

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    move-object v14, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    move/from16 v17, v12

    .line 231
    .line 232
    move-object/from16 v16, v13

    .line 233
    .line 234
    const-wide/16 v12, 0x0

    .line 235
    .line 236
    move-object/from16 v19, v14

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    move-object/from16 v20, v16

    .line 240
    .line 241
    move/from16 v21, v17

    .line 242
    .line 243
    const-wide/16 v16, 0x0

    .line 244
    .line 245
    move-object/from16 v25, v19

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    move-object/from16 v29, v20

    .line 250
    .line 251
    const/16 v20, 0x1

    .line 252
    .line 253
    move/from16 v30, v21

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    move-object/from16 v31, v22

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    move-object/from16 v32, v25

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    move-object/from16 v0, v32

    .line 266
    .line 267
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v10, v24

    .line 271
    .line 272
    sget-object v3, Lcmd;->b:Lcmd;

    .line 273
    .line 274
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    const/16 v2, 0x34

    .line 283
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
    move-result v13

    .line 292
    const/16 v16, 0xd

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    new-instance v2, Ldg4;

    .line 304
    .line 305
    const/16 v4, 0x1a

    .line 306
    .line 307
    move-object/from16 v5, p0

    .line 308
    .line 309
    iget-object v6, v5, Lhup;->e:Lqxp;

    .line 310
    .line 311
    iget-boolean v7, v5, Lhup;->f:Z

    .line 312
    .line 313
    iget-object v8, v5, Lhup;->g:Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    invoke-direct {v2, v6, v7, v8, v4}, Ldg4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    const/16 v4, 0x36

    .line 319
    .line 320
    const v6, 0x3b44e9bb

    .line 321
    .line 322
    .line 323
    const/4 v7, 0x1

    .line 324
    invoke-static {v6, v7, v2, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    const/high16 v20, 0x30000

    .line 329
    .line 330
    const/16 v21, 0x6ff8

    .line 331
    .line 332
    const/4 v4, 0x2

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    move v12, v7

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    move-object/from16 v18, v10

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    move/from16 v30, v12

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v19, 0x1b6

    .line 350
    .line 351
    const-string v2, "newcomer_pay_methods"

    .line 352
    .line 353
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const/16 v1, 0x6c

    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    const/16 v8, 0xd

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const/16 v1, 0x82

    .line 384
    .line 385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    const/16 v1, 0x78

    .line 394
    .line 395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    const/16 v1, 0xc

    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    const/4 v1, 0x7

    .line 414
    invoke-static {v1}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    const/4 v11, 0x0

    .line 419
    const/4 v12, 0x4

    .line 420
    const/4 v4, 0x0

    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    iget-object v2, v1, Lhup;->c:Ljava/lang/String;

    .line 424
    .line 425
    iget-boolean v3, v1, Lhup;->d:Z

    .line 426
    .line 427
    move-object/from16 v10, v18

    .line 428
    .line 429
    invoke-static/range {v2 .. v12}, Lmlw;->h(Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;FFFLandroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    move/from16 v18, v3

    .line 433
    .line 434
    sget-object v3, Lcmd;->a:Lcmd;

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    const/4 v4, 0x0

    .line 438
    const/4 v7, 0x1

    .line 439
    invoke-static {v0, v4, v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v11, Lar7;

    .line 444
    .line 445
    iget-boolean v12, v1, Lhup;->h:Z

    .line 446
    .line 447
    iget-object v13, v1, Lhup;->i:Lkotlin/jvm/functions/Function0;

    .line 448
    .line 449
    iget-object v14, v1, Lhup;->j:Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    iget-object v15, v1, Lhup;->k:Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    iget-object v2, v1, Lhup;->l:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v4, v1, Lhup;->m:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v5, v1, Lhup;->n:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v6, v1, Lhup;->o:Ljava/lang/String;

    .line 460
    .line 461
    iget-boolean v8, v1, Lhup;->p:Z

    .line 462
    .line 463
    iget-object v1, v1, Lhup;->q:Ljava/lang/String;

    .line 464
    .line 465
    move-object/from16 v24, v1

    .line 466
    .line 467
    move-object/from16 v16, v2

    .line 468
    .line 469
    move-object/from16 v17, v4

    .line 470
    .line 471
    move-object/from16 v19, v5

    .line 472
    .line 473
    move-object/from16 v20, v6

    .line 474
    .line 475
    move/from16 v21, v8

    .line 476
    .line 477
    move-object/from16 v23, v29

    .line 478
    .line 479
    move-object/from16 v22, v31

    .line 480
    .line 481
    invoke-direct/range {v11 .. v24}, Lar7;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLandroidx/compose/material3/Typography;Ln0f;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const/16 v1, 0x36

    .line 485
    .line 486
    const v2, -0x23f5a79c

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v7, v11, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    const v20, 0x30180

    .line 494
    .line 495
    .line 496
    const/16 v21, 0x6ff8

    .line 497
    .line 498
    const/4 v4, 0x2

    .line 499
    const/4 v5, 0x0

    .line 500
    const/4 v6, 0x0

    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    move-object/from16 v18, v10

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v19, 0x1b6

    .line 514
    .line 515
    const-string v2, "newcomer_pay_actions"

    .line 516
    .line 517
    move-object v14, v0

    .line 518
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 519
    .line 520
    .line 521
    goto :goto_2

    .line 522
    :cond_3
    move-object/from16 v18, v10

    .line 523
    .line 524
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 525
    .line 526
    .line 527
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0
.end method
