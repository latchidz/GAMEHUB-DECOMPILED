.class public final synthetic Lgfc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/foundation/gestures/ScrollableState;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IFZLandroidx/compose/foundation/lazy/grid/LazyGridState;Lafc;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Laod;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgfc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgfc;->g:I

    .line 8
    .line 9
    iput p2, p0, Lgfc;->b:F

    .line 10
    .line 11
    iput-boolean p3, p0, Lgfc;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lgfc;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 14
    .line 15
    iput-object p5, p0, Lgfc;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lgfc;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p7, p0, Lgfc;->e:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    iput-object p8, p0, Lgfc;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lgfc;->l:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lgfc;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lgfc;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p12, p0, Lgfc;->f:Landroidx/compose/runtime/MutableIntState;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollState;FZLu6v;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lgfc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfc;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    iput p2, p0, Lgfc;->b:F

    iput-boolean p3, p0, Lgfc;->c:Z

    iput-object p4, p0, Lgfc;->i:Ljava/lang/Object;

    iput-object p5, p0, Lgfc;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgfc;->e:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lgfc;->j:Ljava/lang/Object;

    iput-object p8, p0, Lgfc;->k:Ljava/lang/Object;

    iput-object p9, p0, Lgfc;->l:Ljava/lang/Object;

    iput-object p10, p0, Lgfc;->f:Landroidx/compose/runtime/MutableIntState;

    iput-object p11, p0, Lgfc;->m:Ljava/lang/Object;

    iput p12, p0, Lgfc;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgfc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v0, Lgfc;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lgfc;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lgfc;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lgfc;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lgfc;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lgfc;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v14, v12

    .line 26
    check-cast v14, Landroidx/compose/foundation/ScrollState;

    .line 27
    .line 28
    check-cast v11, Lu6v;

    .line 29
    .line 30
    check-cast v10, Landroidx/compose/runtime/State;

    .line 31
    .line 32
    check-cast v9, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 33
    .line 34
    check-cast v8, Landroidx/compose/runtime/State;

    .line 35
    .line 36
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v12, p2

    .line 43
    .line 44
    check-cast v12, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    and-int/lit8 v13, v12, 0x3

    .line 51
    .line 52
    if-eq v13, v4, :cond_0

    .line 53
    .line 54
    move v4, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v5

    .line 57
    :goto_0
    and-int/2addr v12, v6

    .line 58
    invoke-interface {v1, v4, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_9

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    invoke-static {v4, v3, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    const/16 v18, 0xe

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 90
    .line 91
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {v3, v12, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 116
    .line 117
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    if-nez v16, :cond_1

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_2

    .line 138
    .line 139
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static {v14, v15, v3, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v14, v15, v3, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    iget v2, v0, Lgfc;->b:F

    .line 165
    .line 166
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v1, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    iget-boolean v2, v0, Lgfc;->c:Z

    .line 174
    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_3

    .line 188
    .line 189
    move/from16 v18, v6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move/from16 v18, v5

    .line 193
    .line 194
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 199
    .line 200
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const/16 v13, 0x10

    .line 205
    .line 206
    if-ne v3, v12, :cond_4

    .line 207
    .line 208
    new-instance v3, Luu2;

    .line 209
    .line 210
    iget-object v12, v0, Lgfc;->f:Landroidx/compose/runtime/MutableIntState;

    .line 211
    .line 212
    invoke-direct {v3, v12, v13}, Luu2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-static {v4, v3}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    iget-object v3, v0, Lgfc;->e:Landroidx/compose/runtime/State;

    .line 225
    .line 226
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    if-nez v12, :cond_5

    .line 235
    .line 236
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    if-ne v14, v12, :cond_6

    .line 241
    .line 242
    :cond_5
    new-instance v14, Ldxn;

    .line 243
    .line 244
    const/4 v12, 0x4

    .line 245
    invoke-direct {v14, v3, v12}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    move-object/from16 v22, v14

    .line 252
    .line 253
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    if-nez v3, :cond_7

    .line 264
    .line 265
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-ne v12, v3, :cond_8

    .line 270
    .line 271
    :cond_7
    new-instance v12, Ldxn;

    .line 272
    .line 273
    const/4 v3, 0x5

    .line 274
    invoke-direct {v12, v10, v3}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    move-object/from16 v23, v12

    .line 281
    .line 282
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    sget-byte v3, Lu6v;->N:B

    .line 285
    .line 286
    or-int/lit16 v3, v3, 0x6180

    .line 287
    .line 288
    const/16 v26, 0x60

    .line 289
    .line 290
    iget-object v8, v0, Lgfc;->d:Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    const-string v17, "mine_personal:header"

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    move-object/from16 v24, v1

    .line 299
    .line 300
    move/from16 v25, v3

    .line 301
    .line 302
    move-object/from16 v16, v8

    .line 303
    .line 304
    move-object v15, v11

    .line 305
    invoke-static/range {v15 .. v26}, Lwoo;->d(Lu6v;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    invoke-static {v13, v5, v1, v4}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 309
    .line 310
    .line 311
    sget-object v3, Lnoo;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 312
    .line 313
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    new-instance v15, Lkxj;

    .line 318
    .line 319
    const/16 v21, 0xb

    .line 320
    .line 321
    iget v0, v0, Lgfc;->g:I

    .line 322
    .line 323
    move/from16 v20, v0

    .line 324
    .line 325
    move/from16 v19, v2

    .line 326
    .line 327
    move-object/from16 v18, v7

    .line 328
    .line 329
    move-object/from16 v17, v16

    .line 330
    .line 331
    move-object/from16 v16, v11

    .line 332
    .line 333
    invoke-direct/range {v15 .. v21}, Lkxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0x36

    .line 337
    .line 338
    const v2, -0x3bbbaad2

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v6, v15, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 346
    .line 347
    or-int/lit8 v2, v2, 0x30

    .line 348
    .line 349
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_0
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 363
    .line 364
    check-cast v11, Lafc;

    .line 365
    .line 366
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 367
    .line 368
    check-cast v8, Laod;

    .line 369
    .line 370
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    check-cast v7, Ljava/util/List;

    .line 373
    .line 374
    move-object/from16 v13, p1

    .line 375
    .line 376
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 377
    .line 378
    move-object/from16 v1, p2

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    and-int/lit8 v14, v1, 0x3

    .line 387
    .line 388
    if-eq v14, v4, :cond_a

    .line 389
    .line 390
    move v5, v6

    .line 391
    :cond_a
    and-int/2addr v1, v6

    .line 392
    invoke-interface {v13, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_e

    .line 397
    .line 398
    new-instance v14, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 399
    .line 400
    iget v1, v0, Lgfc;->g:I

    .line 401
    .line 402
    invoke-direct {v14, v1}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 403
    .line 404
    .line 405
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 406
    .line 407
    invoke-static {v4, v3, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    const/16 v2, 0x18

    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 418
    .line 419
    .line 420
    move-result v19

    .line 421
    const/16 v20, 0x2

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    iget v2, v0, Lgfc;->b:F

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    move/from16 v18, v2

    .line 430
    .line 431
    move/from16 v16, v2

    .line 432
    .line 433
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 438
    .line 439
    iget-boolean v5, v0, Lgfc;->c:Z

    .line 440
    .line 441
    if-eqz v5, :cond_b

    .line 442
    .line 443
    const/16 v3, 0xc

    .line 444
    .line 445
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    goto :goto_5

    .line 454
    :cond_b
    const/16 v3, 0xe

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :goto_5
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 458
    .line 459
    .line 460
    move-result-object v17

    .line 461
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    or-int/2addr v2, v3

    .line 470
    iget-object v6, v0, Lgfc;->d:Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    or-int/2addr v2, v3

    .line 477
    iget-object v3, v0, Lgfc;->e:Landroidx/compose/runtime/State;

    .line 478
    .line 479
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    or-int/2addr v2, v4

    .line 484
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    or-int/2addr v2, v4

    .line 489
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    or-int/2addr v2, v4

    .line 494
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    or-int/2addr v2, v4

    .line 499
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    or-int/2addr v2, v4

    .line 504
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    or-int/2addr v2, v4

    .line 509
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    or-int/2addr v2, v4

    .line 514
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-nez v2, :cond_c

    .line 519
    .line 520
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-ne v4, v2, :cond_d

    .line 527
    .line 528
    :cond_c
    move-object v4, v7

    .line 529
    move-object v7, v3

    .line 530
    move v3, v1

    .line 531
    goto :goto_6

    .line 532
    :cond_d
    move-object v3, v12

    .line 533
    goto :goto_7

    .line 534
    :goto_6
    new-instance v1, Lwm2;

    .line 535
    .line 536
    iget-object v0, v0, Lgfc;->f:Landroidx/compose/runtime/MutableIntState;

    .line 537
    .line 538
    move-object v2, v12

    .line 539
    move-object v12, v10

    .line 540
    move-object v10, v2

    .line 541
    move-object v2, v11

    .line 542
    move-object v11, v8

    .line 543
    move-object v8, v0

    .line 544
    invoke-direct/range {v1 .. v12}, Lwm2;-><init>(Lafc;ILjava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;Lkotlin/jvm/functions/Function1;)V

    .line 545
    .line 546
    .line 547
    move-object v3, v10

    .line 548
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    move-object v4, v1

    .line 552
    :goto_7
    move-object v11, v4

    .line 553
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 554
    .line 555
    move-object v1, v14

    .line 556
    const/4 v14, 0x0

    .line 557
    move-object v2, v15

    .line 558
    const/16 v15, 0x3b0

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    const/4 v6, 0x0

    .line 562
    const/4 v8, 0x0

    .line 563
    const/4 v9, 0x0

    .line 564
    const/4 v10, 0x0

    .line 565
    move-object v12, v13

    .line 566
    const/16 v13, 0x30

    .line 567
    .line 568
    move-object/from16 v4, v16

    .line 569
    .line 570
    move-object/from16 v7, v17

    .line 571
    .line 572
    invoke-static/range {v1 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_e
    move-object v12, v13

    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 578
    .line 579
    .line 580
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
