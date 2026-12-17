.class public final synthetic Luqs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lhdb;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lgop;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lxky;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lhdb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lgop;Lkotlin/jvm/functions/Function1;Lxky;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luqs;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luqs;->d:Lhdb;

    .line 8
    .line 9
    iput-boolean p2, p0, Luqs;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Luqs;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Luqs;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Luqs;->f:Lgop;

    .line 16
    .line 17
    iput-object p6, p0, Luqs;->g:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p7, p0, Luqs;->h:Lxky;

    .line 20
    .line 21
    iput-boolean p8, p0, Luqs;->i:Z

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLhdb;Lkotlin/jvm/functions/Function1;Lgop;Lkotlin/jvm/functions/Function1;Lxky;Z)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Luqs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqs;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Luqs;->c:Z

    iput-object p3, p0, Luqs;->d:Lhdb;

    iput-object p4, p0, Luqs;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Luqs;->f:Lgop;

    iput-object p6, p0, Luqs;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Luqs;->h:Lxky;

    iput-boolean p8, p0, Luqs;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luqs;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x3

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v14, p1

    .line 15
    .line 16
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit8 v7, v1, 0x3

    .line 27
    .line 28
    if-eq v7, v3, :cond_0

    .line 29
    .line 30
    move v7, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v4

    .line 33
    :goto_0
    and-int/2addr v1, v5

    .line 34
    invoke-interface {v14, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_b

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 41
    .line 42
    invoke-static {v3, v1}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 49
    .line 50
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v1, v8, v14, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v14, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v14, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 75
    .line 76
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-nez v13, :cond_1

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_2

    .line 97
    .line 98
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-static {v11, v12, v1, v12, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v11, v12, v1, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v12, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lxg10;->L:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 130
    .line 131
    invoke-static {v1, v14, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    sget-object v13, Lgo8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 136
    .line 137
    const v15, 0x180036

    .line 138
    .line 139
    .line 140
    const/16 v16, 0x10

    .line 141
    .line 142
    move-object v1, v7

    .line 143
    const-string v7, "discover:message"

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    iget-object v9, v0, Luqs;->b:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    iget-boolean v10, v0, Luqs;->c:Z

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-static/range {v7 .. v16}, Laxa;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v0, Luqs;->d:Lhdb;

    .line 155
    .line 156
    iget-object v8, v0, Luqs;->e:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    const v9, -0x53c8b95d

    .line 161
    .line 162
    .line 163
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    iget-object v11, v0, Luqs;->f:Lgop;

    .line 171
    .line 172
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    or-int/2addr v9, v12

    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    const/4 v13, 0x6

    .line 182
    if-nez v9, :cond_3

    .line 183
    .line 184
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 185
    .line 186
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-ne v12, v9, :cond_4

    .line 191
    .line 192
    :cond_3
    new-instance v12, Locl;

    .line 193
    .line 194
    invoke-direct {v12, v8, v11, v13}, Locl;-><init>(Lkotlin/jvm/functions/Function1;Lgop;B)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    move-object v9, v12

    .line 201
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    sget-object v11, Lxg10;->K:Lkotlin/Lazy;

    .line 204
    .line 205
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 210
    .line 211
    invoke-static {v11, v14, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    new-instance v11, Lyh1;

    .line 216
    .line 217
    iget-boolean v15, v0, Luqs;->i:Z

    .line 218
    .line 219
    invoke-direct {v11, v7, v15, v13}, Lyh1;-><init>(Ljava/lang/Object;ZB)V

    .line 220
    .line 221
    .line 222
    const v13, -0x6545bcba

    .line 223
    .line 224
    .line 225
    invoke-static {v13, v5, v11, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    const v15, 0x180036

    .line 230
    .line 231
    .line 232
    const/16 v16, 0x10

    .line 233
    .line 234
    move-object v2, v7

    .line 235
    const-string v7, "discover:download"

    .line 236
    .line 237
    move-object v11, v8

    .line 238
    const/4 v8, 0x1

    .line 239
    move-object/from16 v17, v11

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    move-object/from16 v21, v17

    .line 243
    .line 244
    move/from16 v17, v5

    .line 245
    .line 246
    move-object/from16 v5, v21

    .line 247
    .line 248
    invoke-static/range {v7 .. v16}, Laxa;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move/from16 v17, v5

    .line 256
    .line 257
    move-object v2, v7

    .line 258
    move-object v5, v8

    .line 259
    const v7, -0x25477ee7

    .line 260
    .line 261
    .line 262
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 266
    .line 267
    .line 268
    :goto_2
    if-eqz v2, :cond_6

    .line 269
    .line 270
    move v8, v3

    .line 271
    goto :goto_3

    .line 272
    :cond_6
    move/from16 v8, v17

    .line 273
    .line 274
    :goto_3
    sget-object v2, Lhl10;->f0:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 281
    .line 282
    invoke-static {v2, v14, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iget-object v2, v0, Luqs;->g:Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v3, :cond_7

    .line 297
    .line 298
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 299
    .line 300
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-ne v4, v3, :cond_8

    .line 305
    .line 306
    :cond_7
    new-instance v4, Lxps;

    .line 307
    .line 308
    invoke-direct {v4, v2, v6}, Lxps;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iget-object v0, v0, Luqs;->h:Lxky;

    .line 325
    .line 326
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    or-int/2addr v1, v2

    .line 331
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-nez v1, :cond_9

    .line 336
    .line 337
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 338
    .line 339
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v2, v1, :cond_a

    .line 344
    .line 345
    :cond_9
    new-instance v2, Ld2s;

    .line 346
    .line 347
    const/16 v1, 0xc

    .line 348
    .line 349
    invoke-direct {v2, v5, v0, v1}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    move-object v9, v2

    .line 356
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    sget-object v13, Lgo8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 359
    .line 360
    const v15, 0x180006

    .line 361
    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const-string v7, "discover:orientation"

    .line 366
    .line 367
    invoke-static/range {v7 .. v16}, Laxa;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 375
    .line 376
    .line 377
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v0

    .line 380
    :pswitch_0
    move/from16 v17, v5

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 385
    .line 386
    move-object/from16 v5, p2

    .line 387
    .line 388
    check-cast v5, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    and-int/lit8 v7, v5, 0x3

    .line 395
    .line 396
    if-eq v7, v3, :cond_c

    .line 397
    .line 398
    move/from16 v4, v17

    .line 399
    .line 400
    :cond_c
    and-int/lit8 v5, v5, 0x1

    .line 401
    .line 402
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_e

    .line 407
    .line 408
    sget-object v4, Lcmd;->b:Lcmd;

    .line 409
    .line 410
    iget-object v10, v0, Luqs;->d:Lhdb;

    .line 411
    .line 412
    if-eqz v10, :cond_d

    .line 413
    .line 414
    move v3, v6

    .line 415
    :cond_d
    new-instance v7, Luqs;

    .line 416
    .line 417
    iget-object v8, v0, Luqs;->b:Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    iget-boolean v14, v0, Luqs;->c:Z

    .line 420
    .line 421
    iget-object v11, v0, Luqs;->e:Lkotlin/jvm/functions/Function1;

    .line 422
    .line 423
    iget-object v12, v0, Luqs;->f:Lgop;

    .line 424
    .line 425
    iget-object v13, v0, Luqs;->g:Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    move v9, v14

    .line 428
    iget-object v14, v0, Luqs;->h:Lxky;

    .line 429
    .line 430
    iget-boolean v15, v0, Luqs;->i:Z

    .line 431
    .line 432
    invoke-direct/range {v7 .. v15}, Luqs;-><init>(Lkotlin/jvm/functions/Function0;ZLhdb;Lkotlin/jvm/functions/Function1;Lgop;Lkotlin/jvm/functions/Function1;Lxky;Z)V

    .line 433
    .line 434
    .line 435
    const v0, -0x34a15f3

    .line 436
    .line 437
    .line 438
    move/from16 v5, v17

    .line 439
    .line 440
    invoke-static {v0, v5, v7, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    const/high16 v19, 0x30000

    .line 445
    .line 446
    const/16 v20, 0x5ff8

    .line 447
    .line 448
    move-object/from16 v17, v1

    .line 449
    .line 450
    const-string v1, "discover:utilities"

    .line 451
    .line 452
    move-object v2, v4

    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x0

    .line 457
    const/4 v8, 0x0

    .line 458
    move v14, v9

    .line 459
    const/4 v9, 0x0

    .line 460
    const/4 v10, 0x0

    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v18, 0x36

    .line 466
    .line 467
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_e
    move-object/from16 v17, v1

    .line 472
    .line 473
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 474
    .line 475
    .line 476
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
