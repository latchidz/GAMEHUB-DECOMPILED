.class public final synthetic Ldh0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLtmv;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ldh0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Ldh0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ldh0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ldh0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p1, p0, Ldh0;->c:J

    .line 14
    .line 15
    iput-boolean p6, p0, Ldh0;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusRequester;ZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ldh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ldh0;->b:Z

    iput-object p3, p0, Ldh0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Ldh0;->c:J

    iput-object p6, p0, Ldh0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ViewConfiguration;JZLandroidx/compose/ui/Modifier;Loaq;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Ldh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ldh0;->c:J

    iput-boolean p4, p0, Ldh0;->b:Z

    iput-object p5, p0, Ldh0;->e:Ljava/lang/Object;

    iput-object p6, p0, Ldh0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Ldh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldh0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ldh0;->c:J

    iput-boolean p5, p0, Ldh0;->b:Z

    iput-object p6, p0, Ldh0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;Ln0f;J)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Ldh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldh0;->b:Z

    iput-object p2, p0, Ldh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldh0;->f:Ljava/lang/Object;

    iput-wide p5, p0, Ldh0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldh0;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-boolean v4, v0, Ldh0;->b:Z

    .line 9
    .line 10
    const/16 v5, 0x36

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Ldh0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Ldh0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Ldh0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    move-object/from16 v21, v11

    .line 28
    .line 29
    check-cast v21, Ljava/util/List;

    .line 30
    .line 31
    move-object v15, v10

    .line 32
    check-cast v15, Ln0f;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v10, p2

    .line 39
    .line 40
    check-cast v10, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    and-int/lit8 v11, v10, 0x3

    .line 47
    .line 48
    if-eq v11, v7, :cond_0

    .line 49
    .line 50
    move v11, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v11, v9

    .line 53
    :goto_0
    and-int/2addr v10, v8

    .line 54
    invoke-interface {v1, v11, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_f

    .line 59
    .line 60
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    invoke-static {v10, v3, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/16 v2, 0x8

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    invoke-virtual {v10, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2, v4, v1, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 113
    .line 114
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-nez v14, :cond_2

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_3

    .line 135
    .line 136
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v11, v13, v2, v13, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v11, v13, v2, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v13, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v22, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 162
    .line 163
    const v2, -0x96fa7a5

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lmi40;->c:Lkotlin/enums/EnumEntries;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move v3, v9

    .line 176
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_e

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    add-int/lit8 v10, v3, 0x1

    .line 187
    .line 188
    if-gez v3, :cond_4

    .line 189
    .line 190
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 191
    .line 192
    .line 193
    :cond_4
    check-cast v4, Lmi40;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_7

    .line 200
    .line 201
    if-eq v11, v8, :cond_6

    .line 202
    .line 203
    if-ne v11, v7, :cond_5

    .line 204
    .line 205
    sget-object v11, Lxh10;->g0:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :cond_6
    sget-object v11, Lxh10;->f0:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    sget-object v11, Lxh10;->h0:Lkotlin/Lazy;

    .line 229
    .line 230
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 235
    .line 236
    :goto_5
    invoke-static {v11, v1, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_a

    .line 245
    .line 246
    if-eq v11, v8, :cond_9

    .line 247
    .line 248
    if-ne v11, v7, :cond_8

    .line 249
    .line 250
    sget-object v11, Lgib;->n:Lkotlin/Lazy;

    .line 251
    .line 252
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 257
    .line 258
    :goto_6
    move-object/from16 v16, v11

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_b

    .line 265
    .line 266
    :cond_9
    sget-object v11, Lgib;->m:Lkotlin/Lazy;

    .line 267
    .line 268
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    sget-object v11, Lgib;->o:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :goto_7
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    or-int/2addr v11, v13

    .line 297
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    if-nez v11, :cond_b

    .line 302
    .line 303
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 304
    .line 305
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    if-ne v13, v11, :cond_c

    .line 310
    .line 311
    :cond_b
    new-instance v13, Ldz30;

    .line 312
    .line 313
    const/16 v11, 0x14

    .line 314
    .line 315
    invoke-direct {v13, v11, v4, v12}, Ldz30;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    move-object v14, v13

    .line 322
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    const-string v13, "vjoy-main2-header#"

    .line 329
    .line 330
    invoke-static {v13, v11}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    sget-object v23, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 335
    .line 336
    sget-object v13, Lmi40;->a:Lmi40;

    .line 337
    .line 338
    if-ne v4, v13, :cond_d

    .line 339
    .line 340
    const v4, 0x3f970a3d    # 1.18f

    .line 341
    .line 342
    .line 343
    :goto_8
    move/from16 v24, v4

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :goto_9
    const/16 v26, 0x2

    .line 350
    .line 351
    const/16 v27, 0x0

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move-object/from16 v41, v22

    .line 360
    .line 361
    new-instance v13, Lwet;

    .line 362
    .line 363
    move/from16 p1, v10

    .line 364
    .line 365
    iget-wide v9, v0, Ldh0;->c:J

    .line 366
    .line 367
    move-wide/from16 v18, v9

    .line 368
    .line 369
    invoke-direct/range {v13 .. v19}, Lwet;-><init>(Lkotlin/jvm/functions/Function0;Ln0f;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;J)V

    .line 370
    .line 371
    .line 372
    move-object v10, v15

    .line 373
    const v9, -0x66a3fd28

    .line 374
    .line 375
    .line 376
    invoke-static {v9, v8, v13, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 377
    .line 378
    .line 379
    move-result-object v35

    .line 380
    const/16 v39, 0x180

    .line 381
    .line 382
    const v40, 0x3ff8b4

    .line 383
    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    move-object/from16 v22, v17

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    const/16 v28, 0x0

    .line 403
    .line 404
    const/16 v29, 0x0

    .line 405
    .line 406
    const/16 v30, 0x0

    .line 407
    .line 408
    const/16 v31, 0x0

    .line 409
    .line 410
    const/16 v32, 0x0

    .line 411
    .line 412
    const/16 v33, 0x0

    .line 413
    .line 414
    const/16 v34, 0x0

    .line 415
    .line 416
    const/16 v37, 0x0

    .line 417
    .line 418
    const/16 v38, 0x6

    .line 419
    .line 420
    move-object/from16 v36, v1

    .line 421
    .line 422
    move-object/from16 v16, v4

    .line 423
    .line 424
    move-object v13, v11

    .line 425
    move-object/from16 v19, v14

    .line 426
    .line 427
    move v14, v3

    .line 428
    invoke-static/range {v13 .. v40}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 429
    .line 430
    .line 431
    move/from16 v3, p1

    .line 432
    .line 433
    move-object v15, v10

    .line 434
    move-object/from16 v22, v41

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :cond_e
    move-object/from16 v36, v1

    .line 440
    .line 441
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 442
    .line 443
    .line 444
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_f
    move-object/from16 v36, v1

    .line 449
    .line 450
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 451
    .line 452
    .line 453
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    :goto_b
    return-object v6

    .line 456
    :pswitch_0
    move-object v13, v12

    .line 457
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    move-object v12, v11

    .line 460
    check-cast v12, Ltmv;

    .line 461
    .line 462
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 463
    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 467
    .line 468
    move-object/from16 v2, p2

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    and-int/lit8 v3, v2, 0x3

    .line 477
    .line 478
    if-eq v3, v7, :cond_10

    .line 479
    .line 480
    move v9, v8

    .line 481
    goto :goto_c

    .line 482
    :cond_10
    const/4 v9, 0x0

    .line 483
    :goto_c
    and-int/2addr v2, v8

    .line 484
    invoke-interface {v1, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_11

    .line 489
    .line 490
    new-instance v9, Ll4h;

    .line 491
    .line 492
    move-object v14, v13

    .line 493
    move-object v13, v10

    .line 494
    iget-wide v10, v0, Ldh0;->c:J

    .line 495
    .line 496
    iget-boolean v15, v0, Ldh0;->b:Z

    .line 497
    .line 498
    invoke-direct/range {v9 .. v15}, Ll4h;-><init>(JLtmv;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Z)V

    .line 499
    .line 500
    .line 501
    const v0, 0x51326e61

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v8, v9, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 505
    .line 506
    .line 507
    move-result-object v29

    .line 508
    const/16 v33, 0x180

    .line 509
    .line 510
    const v34, 0x3ffb9c

    .line 511
    .line 512
    .line 513
    const-string v7, "publisher_wallet_mall#0"

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const-string v12, "publisher_wallet_mall"

    .line 520
    .line 521
    move-object v13, v14

    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    const/16 v28, 0x0

    .line 549
    .line 550
    const v31, 0x30030

    .line 551
    .line 552
    .line 553
    const/16 v32, 0x6

    .line 554
    .line 555
    move-object/from16 v30, v1

    .line 556
    .line 557
    invoke-static/range {v7 .. v34}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 558
    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_11
    move-object/from16 v30, v1

    .line 562
    .line 563
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 564
    .line 565
    .line 566
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_1
    move-object v1, v12

    .line 570
    check-cast v1, Ljava/lang/String;

    .line 571
    .line 572
    check-cast v11, Ljava/lang/String;

    .line 573
    .line 574
    check-cast v10, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;

    .line 575
    .line 576
    move-object/from16 v9, p1

    .line 577
    .line 578
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 579
    .line 580
    move-object/from16 v3, p2

    .line 581
    .line 582
    check-cast v3, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    sget v4, Lcom/xiaoji/egggame/common/mediapreview/ui/fullscreen/FullscreenVideoActivity;->h:I

    .line 589
    .line 590
    and-int/lit8 v4, v3, 0x3

    .line 591
    .line 592
    if-eq v4, v7, :cond_12

    .line 593
    .line 594
    move v4, v8

    .line 595
    goto :goto_e

    .line 596
    :cond_12
    const/4 v4, 0x0

    .line 597
    :goto_e
    and-int/2addr v3, v8

    .line 598
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_15

    .line 603
    .line 604
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-nez v2, :cond_13

    .line 621
    .line 622
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 623
    .line 624
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-ne v3, v2, :cond_14

    .line 629
    .line 630
    :cond_13
    new-instance v3, Lxy8;

    .line 631
    .line 632
    const/16 v2, 0x1d

    .line 633
    .line 634
    invoke-direct {v3, v10, v2}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_14
    move-object v7, v3

    .line 641
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    const/4 v8, 0x0

    .line 644
    const/4 v10, 0x0

    .line 645
    iget-wide v3, v0, Ldh0;->c:J

    .line 646
    .line 647
    iget-boolean v5, v0, Ldh0;->b:Z

    .line 648
    .line 649
    move-object v2, v11

    .line 650
    invoke-static/range {v1 .. v10}, Llwd;->a(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 651
    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 655
    .line 656
    .line 657
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_2
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 661
    .line 662
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 663
    .line 664
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 665
    .line 666
    move-object/from16 v1, p1

    .line 667
    .line 668
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 669
    .line 670
    move-object/from16 v2, p2

    .line 671
    .line 672
    check-cast v2, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    and-int/lit8 v5, v2, 0x3

    .line 679
    .line 680
    if-eq v5, v7, :cond_16

    .line 681
    .line 682
    move v5, v8

    .line 683
    goto :goto_10

    .line 684
    :cond_16
    const/4 v5, 0x0

    .line 685
    :goto_10
    and-int/2addr v2, v8

    .line 686
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_1b

    .line 691
    .line 692
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 693
    .line 694
    invoke-static {v2, v12}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const/4 v5, 0x0

    .line 699
    invoke-static {v2, v5, v6, v7, v6}, Landroidx/compose/foundation/FocusableKt;->focusable$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    or-int/2addr v5, v7

    .line 712
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-nez v5, :cond_17

    .line 717
    .line 718
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 719
    .line 720
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    if-ne v7, v5, :cond_18

    .line 725
    .line 726
    :cond_17
    new-instance v7, Lik5;

    .line 727
    .line 728
    invoke-direct {v7, v11, v4}, Lik5;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 735
    .line 736
    invoke-static {v2, v7}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v2, v3, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    const/4 v15, 0x2

    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    iget-wide v12, v0, Ldh0;->c:J

    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Landroidx/compose/ui/e;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 759
    .line 760
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const/4 v5, 0x0

    .line 765
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v3

    .line 773
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 786
    .line 787
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    if-nez v7, :cond_19

    .line 796
    .line 797
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 798
    .line 799
    .line 800
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 801
    .line 802
    .line 803
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    if-eqz v7, :cond_1a

    .line 808
    .line 809
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 810
    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 814
    .line 815
    .line 816
    :goto_11
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    const/4 v2, 0x0

    .line 835
    invoke-static {v10, v1, v2}, Ljk5;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 839
    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 843
    .line 844
    .line 845
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_3
    move v2, v9

    .line 849
    check-cast v12, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 850
    .line 851
    move-object/from16 v17, v11

    .line 852
    .line 853
    check-cast v17, Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    move-object/from16 v18, v10

    .line 856
    .line 857
    check-cast v18, Loaq;

    .line 858
    .line 859
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 862
    .line 863
    move-object/from16 v3, p2

    .line 864
    .line 865
    check-cast v3, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    and-int/lit8 v4, v3, 0x3

    .line 872
    .line 873
    if-eq v4, v7, :cond_1c

    .line 874
    .line 875
    move v9, v8

    .line 876
    goto :goto_13

    .line 877
    :cond_1c
    move v9, v2

    .line 878
    :goto_13
    and-int/lit8 v2, v3, 0x1

    .line 879
    .line 880
    invoke-interface {v1, v9, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-eqz v2, :cond_1e

    .line 885
    .line 886
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_1d

    .line 891
    .line 892
    const/4 v2, -0x1

    .line 893
    const-string v4, "androidx.compose.foundation.text.selection.SelectionHandle.<anonymous> (AndroidSelectionHandles.android.kt:85)"

    .line 894
    .line 895
    const v6, 0x515e2041

    .line 896
    .line 897
    .line 898
    invoke-static {v6, v3, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :cond_1d
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 902
    .line 903
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    new-instance v13, Lfh0;

    .line 908
    .line 909
    iget-wide v14, v0, Ldh0;->c:J

    .line 910
    .line 911
    iget-boolean v0, v0, Ldh0;->b:Z

    .line 912
    .line 913
    move/from16 v16, v0

    .line 914
    .line 915
    invoke-direct/range {v13 .. v18}, Lfh0;-><init>(JZLandroidx/compose/ui/Modifier;Loaq;)V

    .line 916
    .line 917
    .line 918
    const v0, 0x4b1ac501    # 1.0142977E7f

    .line 919
    .line 920
    .line 921
    invoke-static {v0, v8, v13, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 926
    .line 927
    or-int/lit8 v3, v3, 0x30

    .line 928
    .line 929
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 930
    .line 931
    .line 932
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_1f

    .line 937
    .line 938
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 939
    .line 940
    .line 941
    goto :goto_14

    .line 942
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 943
    .line 944
    .line 945
    :cond_1f
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 946
    .line 947
    return-object v0

    .line 948
    nop

    .line 949
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
