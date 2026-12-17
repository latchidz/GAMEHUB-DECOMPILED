.class public final synthetic Lbzh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/ScrollState;

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Ldpz;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ln0i;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollState;FLjava/util/List;Lkotlin/jvm/functions/Function2;Ldpz;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Ln0i;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbzh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbzh;->b:Landroidx/compose/foundation/ScrollState;

    .line 8
    .line 9
    iput p2, p0, Lbzh;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lbzh;->d:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lbzh;->e:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p5, p0, Lbzh;->f:Ldpz;

    .line 16
    .line 17
    iput-object p6, p0, Lbzh;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lbzh;->h:Ljava/util/Map;

    .line 20
    .line 21
    iput-boolean p8, p0, Lbzh;->i:Z

    .line 22
    .line 23
    iput-object p9, p0, Lbzh;->j:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput-object p10, p0, Lbzh;->k:Ln0i;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;ZLandroidx/compose/foundation/ScrollState;FLjava/util/List;Lkotlin/jvm/functions/Function2;Ldpz;Lkotlin/jvm/functions/Function1;Ln0i;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lbzh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzh;->g:Ljava/lang/String;

    iput-object p2, p0, Lbzh;->h:Ljava/util/Map;

    iput-boolean p3, p0, Lbzh;->i:Z

    iput-object p4, p0, Lbzh;->b:Landroidx/compose/foundation/ScrollState;

    iput p5, p0, Lbzh;->c:F

    iput-object p6, p0, Lbzh;->d:Ljava/util/List;

    iput-object p7, p0, Lbzh;->e:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lbzh;->f:Ldpz;

    iput-object p9, p0, Lbzh;->j:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lbzh;->k:Ln0i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbzh;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p1

    .line 14
    .line 15
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v6, v1, 0x3

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr v1, v4

    .line 33
    invoke-interface {v9, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    invoke-static {v1, v3, v4, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    const/16 v18, 0xe

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    iget-object v14, v0, Lbzh;->b:Landroidx/compose/foundation/ScrollState;

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v6, 0x4

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v7, 0x58

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget v8, v0, Lbzh;->c:F

    .line 82
    .line 83
    invoke-static {v1, v8, v6, v8, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 88
    .line 89
    const/16 v7, 0xc

    .line 90
    .line 91
    invoke-static {v7, v6}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 96
    .line 97
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v6, v7, v9, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 122
    .line 123
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    if-nez v13, :cond_1

    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_2

    .line 144
    .line 145
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v10, v11, v6, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    const v1, 0x5e31daac

    .line 171
    .line 172
    .line 173
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lbzh;->d:Ljava/util/List;

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move v6, v5

    .line 185
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_8

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move v8, v6

    .line 196
    add-int/lit8 v6, v8, 0x1

    .line 197
    .line 198
    if-gez v8, :cond_3

    .line 199
    .line 200
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 201
    .line 202
    .line 203
    :cond_3
    move-object v14, v7

    .line 204
    check-cast v14, Lk1i;

    .line 205
    .line 206
    iget-wide v7, v14, Lk1i;->a:J

    .line 207
    .line 208
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const v8, -0x32900580

    .line 213
    .line 214
    .line 215
    invoke-interface {v9, v8, v7}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 219
    .line 220
    invoke-static {v7, v3, v4, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iget-object v8, v0, Lbzh;->e:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    or-int/2addr v10, v11

    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-nez v10, :cond_4

    .line 240
    .line 241
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 242
    .line 243
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    if-ne v11, v10, :cond_5

    .line 248
    .line 249
    :cond_4
    new-instance v11, Lgig;

    .line 250
    .line 251
    const/16 v10, 0x10

    .line 252
    .line 253
    invoke-direct {v11, v8, v14, v10}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    invoke-static {v7, v11}, Landroidx/compose/ui/layout/OnPlacedModifierKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 266
    .line 267
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 292
    .line 293
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    if-nez v16, :cond_6

    .line 302
    .line 303
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 304
    .line 305
    .line 306
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    if-eqz v16, :cond_7

    .line 314
    .line 315
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 320
    .line 321
    .line 322
    :goto_3
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    invoke-static {v13, v15, v8, v15, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v13, v15, v8, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v15, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    new-instance v13, Lq11;

    .line 341
    .line 342
    const/16 v21, 0x5

    .line 343
    .line 344
    iget-object v15, v0, Lbzh;->f:Ldpz;

    .line 345
    .line 346
    iget-object v7, v0, Lbzh;->g:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v8, v0, Lbzh;->h:Ljava/util/Map;

    .line 349
    .line 350
    iget-boolean v10, v0, Lbzh;->i:Z

    .line 351
    .line 352
    iget-object v11, v0, Lbzh;->j:Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    iget-object v3, v0, Lbzh;->k:Ln0i;

    .line 355
    .line 356
    move-object/from16 v20, v3

    .line 357
    .line 358
    move-object/from16 v16, v7

    .line 359
    .line 360
    move-object/from16 v17, v8

    .line 361
    .line 362
    move/from16 v18, v10

    .line 363
    .line 364
    move-object/from16 v19, v11

    .line 365
    .line 366
    invoke-direct/range {v13 .. v21}, Lq11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    const v3, 0x23642fce

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v4, v13, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    const/16 v7, 0x180

    .line 377
    .line 378
    const/4 v8, 0x2

    .line 379
    const/4 v10, 0x0

    .line 380
    invoke-static/range {v6 .. v11}, Lnqz;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 387
    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 400
    .line 401
    .line 402
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_0
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 408
    .line 409
    move-object/from16 v6, p2

    .line 410
    .line 411
    check-cast v6, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    and-int/lit8 v7, v6, 0x3

    .line 418
    .line 419
    if-eq v7, v3, :cond_a

    .line 420
    .line 421
    move v5, v4

    .line 422
    :cond_a
    and-int/lit8 v3, v6, 0x1

    .line 423
    .line 424
    invoke-interface {v1, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_b

    .line 429
    .line 430
    sget-object v3, Lcmd;->a:Lcmd;

    .line 431
    .line 432
    iget-object v12, v0, Lbzh;->h:Ljava/util/Map;

    .line 433
    .line 434
    move-object/from16 v16, v3

    .line 435
    .line 436
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    new-instance v5, Lbzh;

    .line 441
    .line 442
    iget-object v6, v0, Lbzh;->b:Landroidx/compose/foundation/ScrollState;

    .line 443
    .line 444
    iget v7, v0, Lbzh;->c:F

    .line 445
    .line 446
    iget-object v8, v0, Lbzh;->d:Ljava/util/List;

    .line 447
    .line 448
    iget-object v9, v0, Lbzh;->e:Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    iget-object v10, v0, Lbzh;->f:Ldpz;

    .line 451
    .line 452
    iget-object v11, v0, Lbzh;->g:Ljava/lang/String;

    .line 453
    .line 454
    iget-boolean v13, v0, Lbzh;->i:Z

    .line 455
    .line 456
    iget-object v14, v0, Lbzh;->j:Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    iget-object v15, v0, Lbzh;->k:Ln0i;

    .line 459
    .line 460
    invoke-direct/range {v5 .. v15}, Lbzh;-><init>(Landroidx/compose/foundation/ScrollState;FLjava/util/List;Lkotlin/jvm/functions/Function2;Ldpz;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Ln0i;)V

    .line 461
    .line 462
    .line 463
    const v0, -0x4a6e861e

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v4, v5, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const/high16 v19, 0x30000

    .line 471
    .line 472
    const/16 v20, 0x5ff8

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v5, 0x0

    .line 476
    const/4 v6, 0x0

    .line 477
    const/4 v7, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    const/4 v10, 0x0

    .line 481
    move-object/from16 v17, v1

    .line 482
    .line 483
    move-object v1, v11

    .line 484
    const/4 v11, 0x0

    .line 485
    const/4 v12, 0x0

    .line 486
    move v14, v13

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v18, 0x30

    .line 490
    .line 491
    move-object/from16 v2, v16

    .line 492
    .line 493
    move-object/from16 v16, v0

    .line 494
    .line 495
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_b
    move-object/from16 v17, v1

    .line 500
    .line 501
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 502
    .line 503
    .line 504
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
