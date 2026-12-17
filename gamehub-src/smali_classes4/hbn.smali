.class public final synthetic Lhbn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lmvb;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lcip;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhbn;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhbn;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhbn;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lhbn;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhbn;->f:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lhbn;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhbn;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lhbn;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Lhbn;->b:Z

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lhbn;->a:B

    iput-boolean p1, p0, Lhbn;->b:Z

    iput-object p2, p0, Lhbn;->c:Ljava/lang/String;

    iput-object p3, p0, Lhbn;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhbn;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhbn;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lhbn;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhbn;->h:Ljava/lang/Object;

    iput-object p8, p0, Lhbn;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhbn;->a:B

    .line 4
    .line 5
    const v2, 0xe000

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x92

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x4

    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v11, v0, Lhbn;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lhbn;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Lhbn;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lhbn;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v0, Lhbn;->g:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v15, Lkotlinx/collections/immutable/ImmutableList;

    .line 30
    .line 31
    check-cast v14, Lmvb;

    .line 32
    .line 33
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    check-cast v12, Lcip;

    .line 36
    .line 37
    move-object/from16 v17, v11

    .line 38
    .line 39
    check-cast v17, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    move-object/from16 v4, p4

    .line 58
    .line 59
    check-cast v4, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 v1, v4, 0x30

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    const/16 v7, 0x20

    .line 79
    .line 80
    :cond_0
    or-int/2addr v4, v7

    .line 81
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 82
    .line 83
    const/16 v5, 0x90

    .line 84
    .line 85
    if-eq v1, v5, :cond_2

    .line 86
    .line 87
    move v1, v8

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v1, v9

    .line 90
    :goto_0
    and-int/lit8 v5, v4, 0x1

    .line 91
    .line 92
    invoke-interface {v3, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_10

    .line 97
    .line 98
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ltpa;

    .line 103
    .line 104
    invoke-static {v1}, Lijp;->f(Ltpa;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v7, v1, Ltpa;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 109
    .line 110
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {v11, v15, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v6, v8, v3, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v18

    .line 138
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v3, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 151
    .line 152
    move/from16 v23, v4

    .line 153
    .line 154
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    if-nez v18, :cond_3

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    if-eqz v18, :cond_4

    .line 175
    .line 176
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v15, v4, v6, v4, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v15, v4, v6, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v4, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    const/4 v4, 0x1

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-static {v11, v8, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v3, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v18

    .line 221
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v3, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    if-nez v16, :cond_5

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    if-eqz v16, :cond_6

    .line 254
    .line 255
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-static {v15, v10, v4, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v15, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v10, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x1

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static {v11, v8, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    iget-object v6, v0, Lhbn;->c:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    or-int/2addr v4, v8

    .line 298
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    or-int/2addr v4, v8

    .line 303
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-nez v4, :cond_8

    .line 308
    .line 309
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 310
    .line 311
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-ne v8, v4, :cond_7

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_7
    move-object v4, v5

    .line 319
    move-object v5, v6

    .line 320
    goto :goto_4

    .line 321
    :cond_8
    :goto_3
    new-instance v16, Lgip;

    .line 322
    .line 323
    const/16 v21, 0x2

    .line 324
    .line 325
    move-object/from16 v18, v5

    .line 326
    .line 327
    move-object/from16 v19, v6

    .line 328
    .line 329
    move-object/from16 v20, v14

    .line 330
    .line 331
    invoke-direct/range {v16 .. v21}, Lgip;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Ljava/lang/String;Lmvb;B)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v8, v16

    .line 335
    .line 336
    move-object/from16 v4, v18

    .line 337
    .line 338
    move-object/from16 v5, v19

    .line 339
    .line 340
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    invoke-static {v9, v8}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iget-object v8, v0, Lhbn;->f:Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    and-int/lit8 v10, v23, 0x70

    .line 356
    .line 357
    const/16 v15, 0x20

    .line 358
    .line 359
    if-ne v10, v15, :cond_9

    .line 360
    .line 361
    const/4 v15, 0x1

    .line 362
    goto :goto_5

    .line 363
    :cond_9
    const/4 v15, 0x0

    .line 364
    :goto_5
    or-int/2addr v9, v15

    .line 365
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    if-nez v9, :cond_a

    .line 370
    .line 371
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 372
    .line 373
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    if-ne v15, v9, :cond_b

    .line 378
    .line 379
    :cond_a
    new-instance v15, Lkp2;

    .line 380
    .line 381
    const/4 v9, 0x7

    .line 382
    invoke-direct {v15, v9, v2, v8}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    move-object/from16 v26, v15

    .line 389
    .line 390
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    or-int/2addr v9, v15

    .line 401
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    or-int/2addr v9, v15

    .line 406
    const/16 v15, 0x20

    .line 407
    .line 408
    if-ne v10, v15, :cond_c

    .line 409
    .line 410
    const/4 v15, 0x1

    .line 411
    goto :goto_6

    .line 412
    :cond_c
    const/4 v15, 0x0

    .line 413
    :goto_6
    or-int/2addr v9, v15

    .line 414
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    or-int/2addr v9, v15

    .line 419
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    or-int/2addr v9, v15

    .line 424
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    if-nez v9, :cond_e

    .line 429
    .line 430
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 431
    .line 432
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-ne v15, v9, :cond_d

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_d
    move-object/from16 v18, v4

    .line 440
    .line 441
    move-object v4, v8

    .line 442
    goto :goto_8

    .line 443
    :cond_e
    :goto_7
    new-instance v16, Lhip;

    .line 444
    .line 445
    const/16 v24, 0x1

    .line 446
    .line 447
    move/from16 v19, v2

    .line 448
    .line 449
    move-object/from16 v20, v8

    .line 450
    .line 451
    move-object/from16 v18, v12

    .line 452
    .line 453
    move-object/from16 v22, v13

    .line 454
    .line 455
    move-object/from16 v23, v14

    .line 456
    .line 457
    move-object/from16 v21, v17

    .line 458
    .line 459
    move-object/from16 v17, v4

    .line 460
    .line 461
    invoke-direct/range {v16 .. v24}, Lhip;-><init>(Ljava/lang/String;Lcip;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Lmvb;B)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v15, v16

    .line 465
    .line 466
    move-object/from16 v18, v17

    .line 467
    .line 468
    move-object/from16 v4, v20

    .line 469
    .line 470
    move-object/from16 v17, v21

    .line 471
    .line 472
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :goto_8
    move-object/from16 v28, v15

    .line 476
    .line 477
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 478
    .line 479
    new-instance v8, Lyip;

    .line 480
    .line 481
    iget-boolean v0, v0, Lhbn;->b:Z

    .line 482
    .line 483
    invoke-direct {v8, v1, v4, v2, v0}, Lyip;-><init>(Ltpa;Lkotlin/jvm/functions/Function1;IZ)V

    .line 484
    .line 485
    .line 486
    const v9, 0x69c3f6c7

    .line 487
    .line 488
    .line 489
    const/16 v12, 0x36

    .line 490
    .line 491
    const/4 v15, 0x1

    .line 492
    invoke-static {v9, v15, v8, v3, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 493
    .line 494
    .line 495
    move-result-object v29

    .line 496
    const v8, 0xc06000

    .line 497
    .line 498
    .line 499
    or-int v31, v10, v8

    .line 500
    .line 501
    const/16 v32, 0x30

    .line 502
    .line 503
    const/16 v33, 0x268

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const-string v22, "my_device_landscape_scope"

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    const/16 v25, 0x1

    .line 514
    .line 515
    const/16 v27, 0x0

    .line 516
    .line 517
    move/from16 v19, v2

    .line 518
    .line 519
    move-object/from16 v30, v3

    .line 520
    .line 521
    move-object/from16 v20, v6

    .line 522
    .line 523
    invoke-static/range {v18 .. v33}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v2, v30

    .line 527
    .line 528
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-nez v3, :cond_f

    .line 536
    .line 537
    const v3, 0x771d82f3

    .line 538
    .line 539
    .line 540
    const/16 v6, 0xc

    .line 541
    .line 542
    invoke-static {v3, v6, v2, v11}, Lqm3;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const/4 v6, 0x0

    .line 547
    invoke-static {v3, v2, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 548
    .line 549
    .line 550
    sget-object v3, Lcmd;->b:Lcmd;

    .line 551
    .line 552
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    const/4 v8, 0x1

    .line 557
    const/4 v9, 0x0

    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-static {v11, v10, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v30

    .line 563
    new-instance v16, Lp11;

    .line 564
    .line 565
    const/16 v25, 0x7

    .line 566
    .line 567
    move/from16 v24, v0

    .line 568
    .line 569
    move-object/from16 v18, v1

    .line 570
    .line 571
    move-object/from16 v21, v4

    .line 572
    .line 573
    move-object/from16 v19, v5

    .line 574
    .line 575
    move-object/from16 v22, v13

    .line 576
    .line 577
    move-object/from16 v20, v14

    .line 578
    .line 579
    move-object/from16 v23, v17

    .line 580
    .line 581
    move-object/from16 v17, v7

    .line 582
    .line 583
    invoke-direct/range {v16 .. v25}, Lp11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v0, v16

    .line 587
    .line 588
    const v1, 0x7c6e696d

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v8, v0, v2, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 592
    .line 593
    .line 594
    move-result-object v33

    .line 595
    const v36, 0x30180

    .line 596
    .line 597
    .line 598
    const/16 v37, 0x6ff8

    .line 599
    .line 600
    const-string v18, "my_device_landscape_menu_scope"

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const/16 v24, 0x0

    .line 609
    .line 610
    const/16 v25, 0x0

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    const/16 v28, 0x0

    .line 617
    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    const/16 v31, 0x0

    .line 621
    .line 622
    const/16 v32, 0x0

    .line 623
    .line 624
    const/16 v35, 0x36

    .line 625
    .line 626
    move-object/from16 v34, v2

    .line 627
    .line 628
    move-object/from16 v19, v3

    .line 629
    .line 630
    move/from16 v20, v6

    .line 631
    .line 632
    invoke-static/range {v18 .. v37}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 636
    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_f
    const v0, 0x776163c8

    .line 640
    .line 641
    .line 642
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 646
    .line 647
    .line 648
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_10
    move-object v2, v3

    .line 653
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 654
    .line 655
    .line 656
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_0
    move v6, v9

    .line 660
    check-cast v14, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 661
    .line 662
    check-cast v13, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 663
    .line 664
    check-cast v15, Ljava/lang/String;

    .line 665
    .line 666
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    move-object/from16 v9, p2

    .line 679
    .line 680
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 681
    .line 682
    move/from16 v35, v8

    .line 683
    .line 684
    move-object/from16 v8, p3

    .line 685
    .line 686
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 687
    .line 688
    move-object/from16 v10, p4

    .line 689
    .line 690
    check-cast v10, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    and-int/lit8 v16, v10, 0x6

    .line 700
    .line 701
    if-nez v16, :cond_12

    .line 702
    .line 703
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 704
    .line 705
    .line 706
    move-result v16

    .line 707
    if-eqz v16, :cond_11

    .line 708
    .line 709
    move v4, v5

    .line 710
    :cond_11
    or-int/2addr v4, v10

    .line 711
    goto :goto_b

    .line 712
    :cond_12
    move v4, v10

    .line 713
    :goto_b
    and-int/lit8 v5, v10, 0x30

    .line 714
    .line 715
    if-nez v5, :cond_14

    .line 716
    .line 717
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_13

    .line 722
    .line 723
    const/16 v7, 0x20

    .line 724
    .line 725
    :cond_13
    or-int/2addr v4, v7

    .line 726
    :cond_14
    and-int/lit16 v5, v4, 0x93

    .line 727
    .line 728
    if-eq v5, v3, :cond_15

    .line 729
    .line 730
    move/from16 v3, v35

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_15
    move v3, v6

    .line 734
    :goto_c
    and-int/lit8 v5, v4, 0x1

    .line 735
    .line 736
    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_19

    .line 741
    .line 742
    iget-object v3, v0, Lhbn;->f:Lkotlin/jvm/functions/Function1;

    .line 743
    .line 744
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    or-int/2addr v5, v7

    .line 753
    and-int/lit8 v7, v4, 0x70

    .line 754
    .line 755
    const/16 v10, 0x20

    .line 756
    .line 757
    if-ne v7, v10, :cond_16

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_16
    move/from16 v35, v6

    .line 761
    .line 762
    :goto_d
    or-int v5, v5, v35

    .line 763
    .line 764
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    or-int/2addr v5, v6

    .line 769
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    if-nez v5, :cond_17

    .line 774
    .line 775
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 776
    .line 777
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    if-ne v6, v5, :cond_18

    .line 782
    .line 783
    :cond_17
    new-instance v16, Lty5;

    .line 784
    .line 785
    const/16 v21, 0x3

    .line 786
    .line 787
    move-object/from16 v17, v3

    .line 788
    .line 789
    move-object/from16 v19, v9

    .line 790
    .line 791
    move-object/from16 v20, v12

    .line 792
    .line 793
    move-object/from16 v18, v15

    .line 794
    .line 795
    invoke-direct/range {v16 .. v21}, Lty5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v6, v16

    .line 799
    .line 800
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 804
    .line 805
    const/16 v34, 0xc

    .line 806
    .line 807
    shl-int/lit8 v3, v4, 0xc

    .line 808
    .line 809
    and-int v9, v3, v2

    .line 810
    .line 811
    move v5, v1

    .line 812
    iget-boolean v1, v0, Lhbn;->b:Z

    .line 813
    .line 814
    iget-object v2, v0, Lhbn;->c:Ljava/lang/String;

    .line 815
    .line 816
    move-object v7, v11

    .line 817
    move-object v4, v13

    .line 818
    move-object v3, v14

    .line 819
    invoke-static/range {v1 .. v9}, Ltan;->d(ZLjava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 820
    .line 821
    .line 822
    goto :goto_e

    .line 823
    :cond_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 824
    .line 825
    .line 826
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_1
    move/from16 v35, v8

    .line 830
    .line 831
    move v6, v9

    .line 832
    check-cast v14, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 833
    .line 834
    check-cast v13, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 835
    .line 836
    check-cast v15, Ljava/lang/String;

    .line 837
    .line 838
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 839
    .line 840
    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    move-object/from16 v1, p1

    .line 843
    .line 844
    check-cast v1, Ljava/lang/Boolean;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    move-object/from16 v8, p2

    .line 851
    .line 852
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 853
    .line 854
    move-object/from16 v9, p3

    .line 855
    .line 856
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 857
    .line 858
    move-object/from16 v10, p4

    .line 859
    .line 860
    check-cast v10, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v10

    .line 866
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    and-int/lit8 v16, v10, 0x6

    .line 870
    .line 871
    if-nez v16, :cond_1b

    .line 872
    .line 873
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 874
    .line 875
    .line 876
    move-result v16

    .line 877
    if-eqz v16, :cond_1a

    .line 878
    .line 879
    move v4, v5

    .line 880
    :cond_1a
    or-int/2addr v4, v10

    .line 881
    goto :goto_f

    .line 882
    :cond_1b
    move v4, v10

    .line 883
    :goto_f
    and-int/lit8 v5, v10, 0x30

    .line 884
    .line 885
    if-nez v5, :cond_1d

    .line 886
    .line 887
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    if-eqz v5, :cond_1c

    .line 892
    .line 893
    const/16 v7, 0x20

    .line 894
    .line 895
    :cond_1c
    or-int/2addr v4, v7

    .line 896
    :cond_1d
    and-int/lit16 v5, v4, 0x93

    .line 897
    .line 898
    if-eq v5, v3, :cond_1e

    .line 899
    .line 900
    move/from16 v3, v35

    .line 901
    .line 902
    goto :goto_10

    .line 903
    :cond_1e
    move v3, v6

    .line 904
    :goto_10
    and-int/lit8 v5, v4, 0x1

    .line 905
    .line 906
    invoke-interface {v9, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-eqz v3, :cond_22

    .line 911
    .line 912
    iget-object v3, v0, Lhbn;->f:Lkotlin/jvm/functions/Function1;

    .line 913
    .line 914
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    or-int/2addr v5, v7

    .line 923
    and-int/lit8 v7, v4, 0x70

    .line 924
    .line 925
    const/16 v10, 0x20

    .line 926
    .line 927
    if-ne v7, v10, :cond_1f

    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_1f
    move/from16 v35, v6

    .line 931
    .line 932
    :goto_11
    or-int v5, v5, v35

    .line 933
    .line 934
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    or-int/2addr v5, v6

    .line 939
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    if-nez v5, :cond_20

    .line 944
    .line 945
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 946
    .line 947
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    if-ne v6, v5, :cond_21

    .line 952
    .line 953
    :cond_20
    new-instance v16, Lty5;

    .line 954
    .line 955
    const/16 v21, 0x2

    .line 956
    .line 957
    move-object/from16 v17, v3

    .line 958
    .line 959
    move-object/from16 v19, v8

    .line 960
    .line 961
    move-object/from16 v20, v12

    .line 962
    .line 963
    move-object/from16 v18, v15

    .line 964
    .line 965
    invoke-direct/range {v16 .. v21}, Lty5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v6, v16

    .line 969
    .line 970
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 974
    .line 975
    const/16 v34, 0xc

    .line 976
    .line 977
    shl-int/lit8 v3, v4, 0xc

    .line 978
    .line 979
    and-int/2addr v2, v3

    .line 980
    move v5, v1

    .line 981
    iget-boolean v1, v0, Lhbn;->b:Z

    .line 982
    .line 983
    iget-object v0, v0, Lhbn;->c:Ljava/lang/String;

    .line 984
    .line 985
    move-object v8, v9

    .line 986
    move-object v7, v11

    .line 987
    move-object v4, v13

    .line 988
    move-object v3, v14

    .line 989
    move v9, v2

    .line 990
    move-object v2, v0

    .line 991
    invoke-static/range {v1 .. v9}, Ltan;->d(ZLjava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 992
    .line 993
    .line 994
    goto :goto_12

    .line 995
    :cond_22
    move-object v8, v9

    .line 996
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 997
    .line 998
    .line 999
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1000
    .line 1001
    return-object v0

    .line 1002
    nop

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
