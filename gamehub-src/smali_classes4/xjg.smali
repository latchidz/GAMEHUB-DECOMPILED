.class public final synthetic Lxjg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lwjg;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lc8u;

.field public final synthetic e:Z

.field public final synthetic f:Lc8u;

.field public final synthetic g:Lc8u;

.field public final synthetic h:Lc8u;

.field public final synthetic i:Lc8u;

.field public final synthetic j:Lc8u;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Laod;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Lz5g;

.field public final synthetic s:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lwjg;Lkotlin/jvm/functions/Function1;Lc8u;ZLc8u;Lc8u;Lc8u;Lc8u;Lc8u;ZLkotlin/jvm/functions/Function0;Laod;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/MutableState;Lz5g;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxjg;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lxjg;->b:Lwjg;

    .line 7
    .line 8
    iput-object p3, p0, Lxjg;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lxjg;->d:Lc8u;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxjg;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lxjg;->f:Lc8u;

    .line 15
    .line 16
    iput-object p7, p0, Lxjg;->g:Lc8u;

    .line 17
    .line 18
    iput-object p8, p0, Lxjg;->h:Lc8u;

    .line 19
    .line 20
    iput-object p9, p0, Lxjg;->i:Lc8u;

    .line 21
    .line 22
    iput-object p10, p0, Lxjg;->j:Lc8u;

    .line 23
    .line 24
    iput-boolean p11, p0, Lxjg;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lxjg;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Lxjg;->m:Laod;

    .line 29
    .line 30
    iput-object p14, p0, Lxjg;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lxjg;->o:Ljava/lang/String;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lxjg;->p:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lxjg;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lxjg;->r:Lz5g;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lxjg;->s:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v6

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_26

    .line 53
    .line 54
    sget-object v2, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 55
    .line 56
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lu13;

    .line 61
    .line 62
    invoke-virtual {v2}, Lu13;->f()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sget v3, La0g;->a:F

    .line 67
    .line 68
    add-float/2addr v2, v3

    .line 69
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 70
    .line 71
    .line 72
    move-result v19

    .line 73
    iget-object v2, v0, Lxjg;->a:Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 86
    .line 87
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v7, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 112
    .line 113
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    if-nez v13, :cond_3

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v11, v12, v8, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v11, v12, v8, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v12, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x3

    .line 161
    invoke-static {v6, v6, v7, v6, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    new-instance v8, Lyjg;

    .line 166
    .line 167
    iget-object v9, v0, Lxjg;->b:Lwjg;

    .line 168
    .line 169
    iget-object v10, v0, Lxjg;->c:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    iget-object v11, v0, Lxjg;->d:Lc8u;

    .line 172
    .line 173
    iget-object v12, v0, Lxjg;->f:Lc8u;

    .line 174
    .line 175
    iget-object v13, v0, Lxjg;->g:Lc8u;

    .line 176
    .line 177
    iget-object v14, v0, Lxjg;->h:Lc8u;

    .line 178
    .line 179
    iget-object v15, v0, Lxjg;->i:Lc8u;

    .line 180
    .line 181
    iget-object v1, v0, Lxjg;->j:Lc8u;

    .line 182
    .line 183
    iget-boolean v4, v0, Lxjg;->p:Z

    .line 184
    .line 185
    iget-object v6, v0, Lxjg;->q:Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    iget-boolean v2, v0, Lxjg;->e:Z

    .line 188
    .line 189
    iget-object v3, v0, Lxjg;->r:Lz5g;

    .line 190
    .line 191
    move-object/from16 v16, v1

    .line 192
    .line 193
    move/from16 v21, v2

    .line 194
    .line 195
    move-object/from16 v22, v3

    .line 196
    .line 197
    move/from16 v17, v4

    .line 198
    .line 199
    move-object/from16 v20, v6

    .line 200
    .line 201
    invoke-direct/range {v8 .. v22}, Lyjg;-><init>(Lwjg;Lkotlin/jvm/functions/Function1;Lc8u;Lc8u;Lc8u;Lc8u;Lc8u;Lc8u;ZLandroidx/compose/foundation/lazy/LazyListState;FLandroidx/compose/runtime/MutableState;ZLz5g;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v9

    .line 205
    move-object/from16 v64, v11

    .line 206
    .line 207
    move-object/from16 v66, v12

    .line 208
    .line 209
    move-object/from16 v67, v13

    .line 210
    .line 211
    move-object/from16 v68, v14

    .line 212
    .line 213
    move-object/from16 v69, v15

    .line 214
    .line 215
    move-object/from16 v70, v16

    .line 216
    .line 217
    move/from16 v65, v21

    .line 218
    .line 219
    const/16 v2, 0x36

    .line 220
    .line 221
    const v3, -0x27b011c5

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v5, v8, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    iget-boolean v2, v0, Lxjg;->k:Z

    .line 229
    .line 230
    if-eqz v2, :cond_5

    .line 231
    .line 232
    const v2, 0x399acc45

    .line 233
    .line 234
    .line 235
    const/4 v3, 0x6

    .line 236
    invoke-static {v7, v2, v3, v13, v7}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 237
    .line 238
    .line 239
    move-object v0, v10

    .line 240
    goto :goto_5

    .line 241
    :cond_5
    const v2, 0x399c0b3b

    .line 242
    .line 243
    .line 244
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v65, :cond_6

    .line 256
    .line 257
    iget-boolean v3, v1, Lwjg;->a:Z

    .line 258
    .line 259
    if-nez v3, :cond_6

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    const/4 v5, 0x0

    .line 263
    :goto_3
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v3, :cond_7

    .line 270
    .line 271
    iget-object v6, v0, Lxjg;->s:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_7

    .line 278
    .line 279
    move-object v8, v3

    .line 280
    goto :goto_4

    .line 281
    :cond_7
    move-object v8, v4

    .line 282
    :goto_4
    sget-object v3, Laod;->t:Lc6n;

    .line 283
    .line 284
    const/16 v16, 0x30

    .line 285
    .line 286
    const/16 v17, 0x598

    .line 287
    .line 288
    iget-object v3, v0, Lxjg;->l:Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    move v4, v5

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    move-object v14, v7

    .line 294
    const-string v7, "gamepad_motion_scope"

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    move-object v11, v10

    .line 298
    const/4 v10, 0x0

    .line 299
    move-object v12, v11

    .line 300
    iget-object v11, v0, Lxjg;->m:Laod;

    .line 301
    .line 302
    move-object v15, v12

    .line 303
    const/4 v12, 0x0

    .line 304
    move-object/from16 v18, v15

    .line 305
    .line 306
    const v15, 0x40030006

    .line 307
    .line 308
    .line 309
    move-object/from16 v0, v18

    .line 310
    .line 311
    invoke-static/range {v2 .. v17}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 312
    .line 313
    .line 314
    move-object v7, v14

    .line 315
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 316
    .line 317
    .line 318
    :goto_5
    iget-boolean v2, v1, Lwjg;->a:Z

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    const/16 v10, 0xe

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    const-wide/16 v4, 0x0

    .line 325
    .line 326
    move-object v8, v7

    .line 327
    const-wide/16 v6, 0x0

    .line 328
    .line 329
    invoke-static/range {v2 .. v10}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    move-object v7, v8

    .line 333
    iget-boolean v2, v1, Lwjg;->e:Z

    .line 334
    .line 335
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-nez v3, :cond_8

    .line 344
    .line 345
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 346
    .line 347
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-ne v4, v3, :cond_9

    .line 352
    .line 353
    :cond_8
    new-instance v4, Lxeg;

    .line 354
    .line 355
    const/16 v3, 0xe

    .line 356
    .line 357
    invoke-direct {v4, v0, v3}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    move-object v6, v4

    .line 364
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-nez v3, :cond_a

    .line 375
    .line 376
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 377
    .line 378
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-ne v4, v3, :cond_b

    .line 383
    .line 384
    :cond_a
    new-instance v4, Lxeg;

    .line 385
    .line 386
    const/16 v3, 0xf

    .line 387
    .line 388
    invoke-direct {v4, v0, v3}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_b
    move-object v8, v4

    .line 395
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-nez v3, :cond_c

    .line 406
    .line 407
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 408
    .line 409
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-ne v4, v3, :cond_d

    .line 414
    .line 415
    :cond_c
    new-instance v4, Lxeg;

    .line 416
    .line 417
    const/16 v3, 0x10

    .line 418
    .line 419
    invoke-direct {v4, v0, v3}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_d
    move-object v13, v4

    .line 426
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    const v62, 0x7fffef2c

    .line 429
    .line 430
    .line 431
    const v63, 0x3fffff

    .line 432
    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v5, 0x0

    .line 436
    move-object v14, v7

    .line 437
    const/4 v7, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    move-object/from16 v55, v14

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const-wide/16 v22, 0x0

    .line 458
    .line 459
    const-wide/16 v24, 0x0

    .line 460
    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    const/16 v27, 0x0

    .line 464
    .line 465
    const/16 v28, 0x0

    .line 466
    .line 467
    const-wide/16 v29, 0x0

    .line 468
    .line 469
    const/16 v31, 0x0

    .line 470
    .line 471
    const/16 v32, 0x0

    .line 472
    .line 473
    const/16 v33, 0x0

    .line 474
    .line 475
    const/16 v34, 0x0

    .line 476
    .line 477
    const/16 v35, 0x0

    .line 478
    .line 479
    const/16 v36, 0x0

    .line 480
    .line 481
    const/16 v37, 0x0

    .line 482
    .line 483
    const/16 v38, 0x0

    .line 484
    .line 485
    const/16 v39, 0x0

    .line 486
    .line 487
    const/16 v40, 0x0

    .line 488
    .line 489
    const/16 v41, 0x0

    .line 490
    .line 491
    const/16 v42, 0x0

    .line 492
    .line 493
    const/16 v43, 0x0

    .line 494
    .line 495
    const/16 v44, 0x0

    .line 496
    .line 497
    const/16 v45, 0x0

    .line 498
    .line 499
    const/16 v46, 0x0

    .line 500
    .line 501
    const/16 v47, 0x0

    .line 502
    .line 503
    const/16 v48, 0x0

    .line 504
    .line 505
    const/16 v49, 0x0

    .line 506
    .line 507
    const/16 v50, 0x0

    .line 508
    .line 509
    const/16 v51, 0x0

    .line 510
    .line 511
    const/16 v52, 0x0

    .line 512
    .line 513
    const/16 v53, 0x0

    .line 514
    .line 515
    const/16 v54, 0x0

    .line 516
    .line 517
    const/16 v56, 0x0

    .line 518
    .line 519
    const/16 v57, 0x0

    .line 520
    .line 521
    const/16 v58, 0x0

    .line 522
    .line 523
    const/16 v59, 0x0

    .line 524
    .line 525
    const/16 v60, 0x0

    .line 526
    .line 527
    const/16 v61, 0x0

    .line 528
    .line 529
    move-object/from16 v3, p0

    .line 530
    .line 531
    iget-object v9, v3, Lxjg;->n:Ljava/lang/String;

    .line 532
    .line 533
    iget-object v3, v3, Lxjg;->o:Ljava/lang/String;

    .line 534
    .line 535
    move-object/from16 v71, v9

    .line 536
    .line 537
    move-object v9, v3

    .line 538
    move-object/from16 v3, v71

    .line 539
    .line 540
    invoke-static/range {v2 .. v63}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v7, v55

    .line 544
    .line 545
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 546
    .line 547
    .line 548
    iget-boolean v2, v1, Lwjg;->t:Z

    .line 549
    .line 550
    iget v3, v1, Lwjg;->g:I

    .line 551
    .line 552
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    iget-object v4, v1, Lwjg;->z:Ljava/util/List;

    .line 557
    .line 558
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    if-nez v5, :cond_e

    .line 567
    .line 568
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 569
    .line 570
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    if-ne v6, v5, :cond_f

    .line 575
    .line 576
    :cond_e
    new-instance v6, Lxeg;

    .line 577
    .line 578
    const/16 v5, 0x11

    .line 579
    .line 580
    invoke-direct {v6, v0, v5}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_f
    move-object v5, v6

    .line 587
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    if-nez v6, :cond_10

    .line 598
    .line 599
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 600
    .line 601
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-ne v8, v6, :cond_11

    .line 606
    .line 607
    :cond_10
    new-instance v8, Ls2g;

    .line 608
    .line 609
    const/16 v6, 0x1a

    .line 610
    .line 611
    invoke-direct {v8, v0, v6}, Ls2g;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_11
    move-object v6, v8

    .line 618
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    move-object v9, v7

    .line 622
    move-object/from16 v7, v64

    .line 623
    .line 624
    move/from16 v8, v65

    .line 625
    .line 626
    invoke-static/range {v2 .. v10}, Lz9p;->b(ZLjava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;ZLandroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    move-object v7, v9

    .line 630
    iget-boolean v2, v1, Lwjg;->u:Z

    .line 631
    .line 632
    iget-object v3, v1, Lwjg;->h:Lvsh;

    .line 633
    .line 634
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    if-nez v4, :cond_12

    .line 643
    .line 644
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 645
    .line 646
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-ne v5, v4, :cond_13

    .line 651
    .line 652
    :cond_12
    new-instance v5, Lxeg;

    .line 653
    .line 654
    const/16 v4, 0x12

    .line 655
    .line 656
    invoke-direct {v5, v0, v4}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_13
    move-object v4, v5

    .line 663
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 664
    .line 665
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-nez v5, :cond_14

    .line 674
    .line 675
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 676
    .line 677
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    if-ne v6, v5, :cond_15

    .line 682
    .line 683
    :cond_14
    new-instance v6, Ls2g;

    .line 684
    .line 685
    const/16 v5, 0x1b

    .line 686
    .line 687
    invoke-direct {v6, v0, v5}, Ls2g;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_15
    move-object v5, v6

    .line 694
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    move-object/from16 v6, v66

    .line 698
    .line 699
    invoke-static/range {v2 .. v8}, Lfj70;->e(ZLvsh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;Landroidx/compose/runtime/Composer;I)V

    .line 700
    .line 701
    .line 702
    iget-boolean v2, v1, Lwjg;->v:Z

    .line 703
    .line 704
    iget-object v3, v1, Lwjg;->i:Ltsh;

    .line 705
    .line 706
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    if-nez v4, :cond_16

    .line 715
    .line 716
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 717
    .line 718
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    if-ne v5, v4, :cond_17

    .line 723
    .line 724
    :cond_16
    new-instance v5, Lxeg;

    .line 725
    .line 726
    const/16 v4, 0x13

    .line 727
    .line 728
    invoke-direct {v5, v0, v4}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_17
    move-object v4, v5

    .line 735
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 736
    .line 737
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    if-nez v5, :cond_18

    .line 746
    .line 747
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 748
    .line 749
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    if-ne v6, v5, :cond_19

    .line 754
    .line 755
    :cond_18
    new-instance v6, Ls2g;

    .line 756
    .line 757
    const/16 v5, 0x1c

    .line 758
    .line 759
    invoke-direct {v6, v0, v5}, Ls2g;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_19
    move-object v5, v6

    .line 766
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 767
    .line 768
    const/4 v8, 0x0

    .line 769
    move-object/from16 v6, v67

    .line 770
    .line 771
    invoke-static/range {v2 .. v8}, Lka70;->b(ZLtsh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;Landroidx/compose/runtime/Composer;I)V

    .line 772
    .line 773
    .line 774
    iget-boolean v2, v1, Lwjg;->w:Z

    .line 775
    .line 776
    iget-object v3, v1, Lwjg;->j:Lwsh;

    .line 777
    .line 778
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    if-nez v4, :cond_1a

    .line 787
    .line 788
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 789
    .line 790
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    if-ne v5, v4, :cond_1b

    .line 795
    .line 796
    :cond_1a
    new-instance v5, Lxeg;

    .line 797
    .line 798
    const/16 v4, 0x15

    .line 799
    .line 800
    invoke-direct {v5, v0, v4}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_1b
    move-object v4, v5

    .line 807
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 808
    .line 809
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    if-nez v5, :cond_1c

    .line 818
    .line 819
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 820
    .line 821
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    if-ne v6, v5, :cond_1d

    .line 826
    .line 827
    :cond_1c
    new-instance v6, Ls2g;

    .line 828
    .line 829
    const/16 v5, 0x1d

    .line 830
    .line 831
    invoke-direct {v6, v0, v5}, Ls2g;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_1d
    move-object v5, v6

    .line 838
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    move-object/from16 v6, v68

    .line 842
    .line 843
    invoke-static/range {v2 .. v8}, Lqk70;->c(ZLwsh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;Landroidx/compose/runtime/Composer;I)V

    .line 844
    .line 845
    .line 846
    iget-boolean v2, v1, Lwjg;->x:Z

    .line 847
    .line 848
    iget-object v3, v1, Lwjg;->k:Lqsh;

    .line 849
    .line 850
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    if-nez v4, :cond_1e

    .line 859
    .line 860
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 861
    .line 862
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    if-ne v5, v4, :cond_1f

    .line 867
    .line 868
    :cond_1e
    new-instance v5, Lxeg;

    .line 869
    .line 870
    const/16 v4, 0x16

    .line 871
    .line 872
    invoke-direct {v5, v0, v4}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_1f
    move-object v4, v5

    .line 879
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 880
    .line 881
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    if-nez v5, :cond_20

    .line 890
    .line 891
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 892
    .line 893
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    if-ne v6, v5, :cond_21

    .line 898
    .line 899
    :cond_20
    new-instance v6, Lzjg;

    .line 900
    .line 901
    const/4 v5, 0x0

    .line 902
    invoke-direct {v6, v0, v5}, Lzjg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_21
    move-object v5, v6

    .line 909
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 910
    .line 911
    const/4 v9, 0x0

    .line 912
    move-object v8, v7

    .line 913
    move/from16 v7, v65

    .line 914
    .line 915
    move-object/from16 v6, v69

    .line 916
    .line 917
    invoke-static/range {v2 .. v9}, Lcap;->a(ZLqsh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;ZLandroidx/compose/runtime/Composer;I)V

    .line 918
    .line 919
    .line 920
    move-object v7, v8

    .line 921
    iget-boolean v2, v1, Lwjg;->y:Z

    .line 922
    .line 923
    iget-object v3, v1, Lwjg;->q:Lssh;

    .line 924
    .line 925
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    if-nez v1, :cond_22

    .line 934
    .line 935
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 936
    .line 937
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    if-ne v4, v1, :cond_23

    .line 942
    .line 943
    :cond_22
    new-instance v4, Lxeg;

    .line 944
    .line 945
    const/16 v1, 0x17

    .line 946
    .line 947
    invoke-direct {v4, v0, v1}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 954
    .line 955
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    if-nez v1, :cond_24

    .line 964
    .line 965
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 966
    .line 967
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    if-ne v5, v1, :cond_25

    .line 972
    .line 973
    :cond_24
    new-instance v5, Ls2g;

    .line 974
    .line 975
    const/16 v1, 0x19

    .line 976
    .line 977
    invoke-direct {v5, v0, v1}, Ls2g;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 984
    .line 985
    const/4 v9, 0x0

    .line 986
    move-object v8, v7

    .line 987
    move/from16 v7, v65

    .line 988
    .line 989
    move-object/from16 v6, v70

    .line 990
    .line 991
    invoke-static/range {v2 .. v9}, Ldap;->b(ZLssh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc8u;ZLandroidx/compose/runtime/Composer;I)V

    .line 992
    .line 993
    .line 994
    goto :goto_6

    .line 995
    :cond_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 996
    .line 997
    .line 998
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object v0
.end method
