.class public final synthetic Lmds;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Laod;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/material3/Typography;

.field public final synthetic h:Ln0f;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ILaod;ZLjava/lang/String;Landroidx/compose/material3/Typography;Ln0f;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmds;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmds;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lmds;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lmds;->d:Laod;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmds;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lmds;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lmds;->g:Landroidx/compose/material3/Typography;

    .line 17
    .line 18
    iput-object p8, p0, Lmds;->h:Ln0f;

    .line 19
    .line 20
    iput-boolean p9, p0, Lmds;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lmds;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-boolean p11, p0, Lmds;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lmds;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput p13, p0, Lmds;->m:I

    .line 29
    .line 30
    iput-boolean p14, p0, Lmds;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lmds;->o:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lmds;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v27

    .line 27
    and-int/lit8 v2, v1, 0x3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    move v2, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v9

    .line 37
    :goto_0
    and-int/2addr v1, v8

    .line 38
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_9

    .line 43
    .line 44
    iget-boolean v1, v0, Lmds;->a:Z

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v10, v0, Lmds;->c:I

    .line 51
    .line 52
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    move-object v6, v2

    .line 61
    iget-object v2, v0, Lmds;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    or-int/2addr v4, v11

    .line 68
    iget-object v11, v0, Lmds;->d:Laod;

    .line 69
    .line 70
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    or-int/2addr v4, v12

    .line 75
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/4 v13, 0x0

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-ne v12, v4, :cond_2

    .line 89
    .line 90
    :cond_1
    new-instance v12, Lkwq;

    .line 91
    .line 92
    invoke-direct {v12, v1, v2, v11, v13}, Lkwq;-><init>(ZLjava/lang/String;Laod;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    move-object v4, v12

    .line 99
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    move-object v1, v6

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 107
    .line 108
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/16 v3, 0x12

    .line 113
    .line 114
    invoke-static {v3, v1, v2}, Lon6;->e(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v3, v6, v5, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 151
    .line 152
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-nez v15, :cond_3

    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_4

    .line 173
    .line 174
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v12, v14, v3, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v12, v14, v3, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-static {v1, v2, v8, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    if-nez v13, :cond_5

    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 239
    .line 240
    .line 241
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_6

    .line 249
    .line 250
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v12, v11, v3, v11, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v12, v11, v3, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lkh10;->B0:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 282
    .line 283
    invoke-static {v2, v5, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object v3, v0, Lmds;->g:Landroidx/compose/material3/Typography;

    .line 288
    .line 289
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 290
    .line 291
    .line 292
    move-result-object v28

    .line 293
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v31

    .line 297
    const/16 v3, 0x14

    .line 298
    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v50

    .line 307
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 308
    .line 309
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 310
    .line 311
    .line 312
    move-result-object v33

    .line 313
    iget-object v3, v0, Lmds;->h:Ln0f;

    .line 314
    .line 315
    iget-wide v3, v3, Ln0f;->f:J

    .line 316
    .line 317
    const v58, 0xfdfff8

    .line 318
    .line 319
    .line 320
    const/16 v59, 0x0

    .line 321
    .line 322
    const/16 v34, 0x0

    .line 323
    .line 324
    const/16 v35, 0x0

    .line 325
    .line 326
    const/16 v36, 0x0

    .line 327
    .line 328
    const/16 v37, 0x0

    .line 329
    .line 330
    const-wide/16 v38, 0x0

    .line 331
    .line 332
    const/16 v40, 0x0

    .line 333
    .line 334
    const/16 v41, 0x0

    .line 335
    .line 336
    const/16 v42, 0x0

    .line 337
    .line 338
    const-wide/16 v43, 0x0

    .line 339
    .line 340
    const/16 v45, 0x0

    .line 341
    .line 342
    const/16 v46, 0x0

    .line 343
    .line 344
    const/16 v47, 0x0

    .line 345
    .line 346
    const/16 v48, 0x0

    .line 347
    .line 348
    const/16 v49, 0x0

    .line 349
    .line 350
    const/16 v52, 0x0

    .line 351
    .line 352
    const/16 v53, 0x0

    .line 353
    .line 354
    const/16 v54, 0x0

    .line 355
    .line 356
    const/16 v55, 0x0

    .line 357
    .line 358
    const/16 v56, 0x0

    .line 359
    .line 360
    const/16 v57, 0x0

    .line 361
    .line 362
    move-wide/from16 v29, v3

    .line 363
    .line 364
    invoke-static/range {v28 .. v59}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 365
    .line 366
    .line 367
    move-result-object v22

    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const v26, 0x1fffe

    .line 371
    .line 372
    .line 373
    move-object v3, v1

    .line 374
    move-object v1, v2

    .line 375
    const/4 v2, 0x0

    .line 376
    move-object v6, v3

    .line 377
    const-wide/16 v3, 0x0

    .line 378
    .line 379
    move-object/from16 v16, v5

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    move-object v12, v6

    .line 383
    move-object v11, v7

    .line 384
    const-wide/16 v6, 0x0

    .line 385
    .line 386
    move v13, v8

    .line 387
    const/4 v8, 0x0

    .line 388
    move v14, v9

    .line 389
    const/4 v9, 0x0

    .line 390
    move v15, v10

    .line 391
    const/4 v10, 0x0

    .line 392
    move-object/from16 v17, v11

    .line 393
    .line 394
    move-object/from16 v18, v12

    .line 395
    .line 396
    const-wide/16 v11, 0x0

    .line 397
    .line 398
    move/from16 v19, v13

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    move/from16 v20, v14

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    move/from16 v21, v15

    .line 405
    .line 406
    move-object/from16 v23, v16

    .line 407
    .line 408
    const-wide/16 v15, 0x0

    .line 409
    .line 410
    move-object/from16 v24, v17

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    move-object/from16 v28, v18

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    move/from16 v29, v19

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    move/from16 v30, v20

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    move/from16 v31, v21

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    move-object/from16 v32, v24

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    move-object/from16 v61, v28

    .line 435
    .line 436
    move-object/from16 v60, v32

    .line 437
    .line 438
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v5, v23

    .line 442
    .line 443
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 444
    .line 445
    .line 446
    iget-boolean v10, v0, Lmds;->e:Z

    .line 447
    .line 448
    if-eqz v10, :cond_8

    .line 449
    .line 450
    iget-object v1, v0, Lmds;->f:Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v1, :cond_8

    .line 453
    .line 454
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_7

    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_7
    const v2, -0x31784b81

    .line 462
    .line 463
    .line 464
    move-object/from16 v11, v60

    .line 465
    .line 466
    move-object/from16 v3, v61

    .line 467
    .line 468
    invoke-static {v2, v5, v3, v11}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/4 v14, 0x0

    .line 473
    invoke-static {v2, v5, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v5, v14, v1}, Lpds;->c(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v1, v5, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_8
    :goto_3
    move-object/from16 v3, v61

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    const v1, -0x31750edc

    .line 498
    .line 499
    .line 500
    const/16 v2, 0x28

    .line 501
    .line 502
    invoke-static {v1, v2, v5, v3}, Lqm3;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v1, v5, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 510
    .line 511
    .line 512
    :goto_4
    sget-object v1, Lcmd;->a:Lcmd;

    .line 513
    .line 514
    new-instance v6, Lnds;

    .line 515
    .line 516
    iget-boolean v7, v0, Lmds;->i:Z

    .line 517
    .line 518
    iget-object v8, v0, Lmds;->j:Lkotlin/jvm/functions/Function0;

    .line 519
    .line 520
    iget-boolean v9, v0, Lmds;->k:Z

    .line 521
    .line 522
    iget-object v11, v0, Lmds;->l:Lkotlin/jvm/functions/Function0;

    .line 523
    .line 524
    iget v12, v0, Lmds;->m:I

    .line 525
    .line 526
    iget-boolean v13, v0, Lmds;->n:Z

    .line 527
    .line 528
    iget-object v14, v0, Lmds;->o:Lkotlin/jvm/functions/Function0;

    .line 529
    .line 530
    iget v15, v0, Lmds;->p:I

    .line 531
    .line 532
    invoke-direct/range {v6 .. v15}, Lnds;-><init>(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function0;I)V

    .line 533
    .line 534
    .line 535
    const/16 v0, 0x36

    .line 536
    .line 537
    const v2, 0x5ed355e7

    .line 538
    .line 539
    .line 540
    const/4 v13, 0x1

    .line 541
    invoke-static {v2, v13, v6, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    const/high16 v18, 0x30000

    .line 546
    .line 547
    const/16 v19, 0x7ff8

    .line 548
    .line 549
    const-string v0, "permission_guide_dialog_scope"

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    const/4 v4, 0x0

    .line 553
    move-object/from16 v16, v5

    .line 554
    .line 555
    const/4 v5, 0x0

    .line 556
    const/4 v6, 0x0

    .line 557
    const/4 v7, 0x0

    .line 558
    const/4 v8, 0x0

    .line 559
    const/4 v9, 0x0

    .line 560
    const/4 v10, 0x0

    .line 561
    const/4 v11, 0x0

    .line 562
    const/4 v12, 0x0

    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/16 v17, 0x36

    .line 566
    .line 567
    move/from16 v2, v31

    .line 568
    .line 569
    invoke-static/range {v0 .. v19}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 570
    .line 571
    .line 572
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 573
    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_9
    move-object/from16 v16, v5

    .line 577
    .line 578
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 579
    .line 580
    .line 581
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v0
.end method
