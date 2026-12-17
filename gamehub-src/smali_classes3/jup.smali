.class public final synthetic Ljup;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lmtp;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:[Landroidx/compose/ui/layout/LayoutCoordinates;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZJZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmtp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljup;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Ljup;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Ljup;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Ljup;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p6, p0, Ljup;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Ljup;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p8, p0, Ljup;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p9, p0, Ljup;->h:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-boolean p10, p0, Ljup;->i:Z

    .line 21
    .line 22
    iput-object p11, p0, Ljup;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p12, p0, Ljup;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p13, p0, Ljup;->l:Lmtp;

    .line 27
    .line 28
    iput-object p14, p0, Ljup;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p15, p0, Ljup;->n:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Ljup;->o:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Ljup;->p:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Ljup;->q:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Ljup;->r:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    move-result-object v11

    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    const/16 v2, 0xe

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    and-int/lit8 v2, v1, 0x3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v15, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    move v2, v15

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v4

    .line 49
    :goto_0
    and-int/2addr v1, v15

    .line 50
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_e

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 57
    .line 58
    const/16 v2, 0x15a

    .line 59
    .line 60
    invoke-static {v2, v1}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 65
    .line 66
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 71
    .line 72
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v6, 0x30

    .line 77
    .line 78
    invoke-static {v5, v3, v8, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 99
    .line 100
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    if-nez v18, :cond_1

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 117
    .line 118
    .line 119
    move-result v18

    .line 120
    if-eqz v18, :cond_2

    .line 121
    .line 122
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v9, v10, v3, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v9, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v2, v0, Ljup;->a:Z

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    const v2, -0x505bf6d3

    .line 153
    .line 154
    .line 155
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    move/from16 p1, v6

    .line 159
    .line 160
    iget-wide v6, v0, Ljup;->b:J

    .line 161
    .line 162
    invoke-static {v4, v6, v7, v8, v3}, Lrup;->n(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 163
    .line 164
    .line 165
    const/16 v2, 0x16

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2, v8, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    move/from16 p1, v6

    .line 187
    .line 188
    const v2, -0x50590089

    .line 189
    .line 190
    .line 191
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    if-nez v18, :cond_4

    .line 230
    .line 231
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 232
    .line 233
    .line 234
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    if-eqz v18, :cond_5

    .line 242
    .line 243
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v9, v10, v2, v10, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v9, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v10, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 269
    .line 270
    invoke-interface {v2, v1}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget-object v6, Lrup;->a:Lxwp;

    .line 275
    .line 276
    new-instance v18, Lhrz;

    .line 277
    .line 278
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 279
    .line 280
    .line 281
    move-result v19

    .line 282
    const v7, 0x665e5e5e

    .line 283
    .line 284
    .line 285
    invoke-static {v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v21

    .line 289
    const-wide/16 v23, 0x0

    .line 290
    .line 291
    const/16 v20, 0x3c

    .line 292
    .line 293
    invoke-direct/range {v18 .. v24}, Lhrz;-><init>(FIJJ)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v7, v18

    .line 297
    .line 298
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lhrz;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 303
    .line 304
    invoke-static {v7, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    move-object/from16 p2, v9

    .line 309
    .line 310
    iget-wide v9, v10, Ln0f;->d:J

    .line 311
    .line 312
    invoke-static {v5, v9, v10, v6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5, v8, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    sget-object v5, Lohb;->r:Lkotlin/Lazy;

    .line 320
    .line 321
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 326
    .line 327
    invoke-static {v5, v8, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-interface {v2, v1, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 340
    .line 341
    .line 342
    move-result v21

    .line 343
    const/16 v23, 0xb

    .line 344
    .line 345
    const/16 v24, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/16 v6, -0xb

    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    const/4 v9, 0x0

    .line 368
    invoke-static {v2, v9, v6, v15, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/16 v6, 0x60

    .line 373
    .line 374
    invoke-static {v6, v2}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    sget v6, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 379
    .line 380
    or-int/lit8 v6, v6, 0x30

    .line 381
    .line 382
    const/16 v10, 0x78

    .line 383
    .line 384
    move-object/from16 v18, v3

    .line 385
    .line 386
    move-object v3, v2

    .line 387
    const/4 v2, 0x0

    .line 388
    move/from16 v19, v4

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    move-object/from16 v20, v1

    .line 392
    .line 393
    move-object v1, v5

    .line 394
    const/4 v5, 0x0

    .line 395
    move/from16 v21, v9

    .line 396
    .line 397
    move v9, v6

    .line 398
    const/4 v6, 0x0

    .line 399
    move-object/from16 v22, v7

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    move-object/from16 p1, v18

    .line 403
    .line 404
    move-object/from16 v18, v12

    .line 405
    .line 406
    move-object/from16 v12, p1

    .line 407
    .line 408
    move-object/from16 p1, v11

    .line 409
    .line 410
    move-object/from16 v23, v13

    .line 411
    .line 412
    move-object/from16 v25, v14

    .line 413
    .line 414
    move/from16 v14, v19

    .line 415
    .line 416
    move-object/from16 v11, v20

    .line 417
    .line 418
    move/from16 v13, v21

    .line 419
    .line 420
    move-object/from16 v24, v22

    .line 421
    .line 422
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    invoke-static {v11, v13, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    const/16 v4, 0xd

    .line 438
    .line 439
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    const/16 v5, 0x12

    .line 448
    .line 449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-static {v1, v2, v4, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v2, v3, v8, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v8, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-nez v6, :cond_6

    .line 498
    .line 499
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 500
    .line 501
    .line 502
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-eqz v6, :cond_7

    .line 510
    .line 511
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 516
    .line 517
    .line 518
    :goto_4
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    move-object/from16 v6, p2

    .line 523
    .line 524
    invoke-static {v6, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v6, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/16 v3, 0x1c

    .line 536
    .line 537
    invoke-static {v5, v1, v2, v3, v11}, Loup;->A(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v8, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v3

    .line 553
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    if-nez v7, :cond_8

    .line 574
    .line 575
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 576
    .line 577
    .line 578
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    if-eqz v7, :cond_9

    .line 586
    .line 587
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 592
    .line 593
    .line 594
    :goto_5
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v6, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {v6, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    sget-object v1, Lohb;->t:Lkotlin/Lazy;

    .line 613
    .line 614
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 619
    .line 620
    invoke-static {v1, v8, v14}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 629
    .line 630
    .line 631
    move-result v17

    .line 632
    const/16 v21, 0xe

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    move-object/from16 v16, v11

    .line 643
    .line 644
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const/16 v3, 0xb9

    .line 649
    .line 650
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    const/16 v4, 0x13

    .line 659
    .line 660
    invoke-static {v4, v2, v3}, Loup;->o(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    const/4 v7, 0x0

    .line 665
    const/16 v10, 0x78

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    const/4 v4, 0x0

    .line 669
    const/4 v5, 0x0

    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    const/16 v1, 0xb

    .line 675
    .line 676
    invoke-static {v8, v1, v11, v8, v14}, Loup;->v(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 677
    .line 678
    .line 679
    sget-object v7, Lin8;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 680
    .line 681
    const/high16 v9, 0x180000

    .line 682
    .line 683
    iget-object v1, v0, Ljup;->g:Ljava/util/List;

    .line 684
    .line 685
    iget-object v2, v0, Ljup;->h:Ljava/lang/Integer;

    .line 686
    .line 687
    iget-boolean v3, v0, Ljup;->i:Z

    .line 688
    .line 689
    iget-object v4, v0, Ljup;->j:Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    iget-object v5, v0, Ljup;->k:Lkotlin/jvm/functions/Function1;

    .line 692
    .line 693
    const/4 v6, 0x0

    .line 694
    invoke-static/range {v1 .. v9}, Lrup;->q(Ljava/util/List;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lfxd;Landroidx/compose/runtime/Composer;I)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Ljup;->l:Lmtp;

    .line 698
    .line 699
    iget v2, v1, Lmtp;->j:I

    .line 700
    .line 701
    if-lez v2, :cond_a

    .line 702
    .line 703
    const v2, -0x7358608d

    .line 704
    .line 705
    .line 706
    move-object/from16 v4, v25

    .line 707
    .line 708
    invoke-static {v2, v8, v11, v4}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2, v8, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 713
    .line 714
    .line 715
    sget-object v2, Lek10;->m0:Lkotlin/Lazy;

    .line 716
    .line 717
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 722
    .line 723
    iget v1, v1, Lmtp;->j:I

    .line 724
    .line 725
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v2, v1, v8, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    move-object/from16 v2, v24

    .line 738
    .line 739
    invoke-static {v2, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iget-wide v4, v2, Ln0f;->f:J

    .line 744
    .line 745
    invoke-static/range {v23 .. v23}, Loy70;->u(Ljava/lang/Number;)J

    .line 746
    .line 747
    .line 748
    move-result-wide v6

    .line 749
    const/16 v2, 0x14

    .line 750
    .line 751
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v9

    .line 759
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 760
    .line 761
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    sget-object v16, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 766
    .line 767
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 768
    .line 769
    .line 770
    move-result v16

    .line 771
    move-wide/from16 v17, v9

    .line 772
    .line 773
    move-object v9, v2

    .line 774
    invoke-static {v11, v13, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    const/16 v25, 0x6000

    .line 783
    .line 784
    const v26, 0x3b3a8

    .line 785
    .line 786
    .line 787
    move/from16 v16, v3

    .line 788
    .line 789
    move-wide v3, v4

    .line 790
    const/4 v5, 0x0

    .line 791
    move-object/from16 v23, v8

    .line 792
    .line 793
    const/4 v8, 0x0

    .line 794
    move/from16 v19, v14

    .line 795
    .line 796
    move-object v14, v10

    .line 797
    const/4 v10, 0x0

    .line 798
    move-object/from16 v20, v11

    .line 799
    .line 800
    move-object/from16 v21, v12

    .line 801
    .line 802
    const-wide/16 v11, 0x0

    .line 803
    .line 804
    move/from16 v22, v13

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    move/from16 v24, v15

    .line 808
    .line 809
    move-wide/from16 v35, v17

    .line 810
    .line 811
    move/from16 v18, v16

    .line 812
    .line 813
    move-wide/from16 v15, v35

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    move/from16 v27, v18

    .line 818
    .line 819
    const/16 v18, 0x0

    .line 820
    .line 821
    move/from16 v28, v19

    .line 822
    .line 823
    const/16 v19, 0x1

    .line 824
    .line 825
    move-object/from16 v29, v20

    .line 826
    .line 827
    const/16 v20, 0x0

    .line 828
    .line 829
    move-object/from16 v30, v21

    .line 830
    .line 831
    const/16 v21, 0x0

    .line 832
    .line 833
    move/from16 v31, v22

    .line 834
    .line 835
    const/16 v22, 0x0

    .line 836
    .line 837
    move/from16 v32, v24

    .line 838
    .line 839
    const v24, 0x180030

    .line 840
    .line 841
    .line 842
    move-object/from16 p2, p1

    .line 843
    .line 844
    move/from16 v33, v27

    .line 845
    .line 846
    move-object/from16 v0, v29

    .line 847
    .line 848
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v8, v23

    .line 852
    .line 853
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 854
    .line 855
    .line 856
    goto :goto_6

    .line 857
    :cond_a
    move-object/from16 p2, p1

    .line 858
    .line 859
    move/from16 v33, v3

    .line 860
    .line 861
    move-object v0, v11

    .line 862
    const v1, -0x734c2d4d

    .line 863
    .line 864
    .line 865
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 869
    .line 870
    .line 871
    :goto_6
    const/16 v1, 0x8

    .line 872
    .line 873
    const/4 v10, 0x0

    .line 874
    invoke-static {v1, v10, v8, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v11, p0

    .line 878
    .line 879
    iget-object v1, v11, Ljup;->q:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 880
    .line 881
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    if-nez v2, :cond_c

    .line 890
    .line 891
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 892
    .line 893
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    if-ne v3, v2, :cond_b

    .line 898
    .line 899
    goto :goto_7

    .line 900
    :cond_b
    const/4 v12, 0x1

    .line 901
    goto :goto_8

    .line 902
    :cond_c
    :goto_7
    new-instance v3, Libo;

    .line 903
    .line 904
    iget-object v2, v11, Ljup;->r:Landroidx/compose/runtime/MutableState;

    .line 905
    .line 906
    const/4 v12, 0x1

    .line 907
    invoke-direct {v3, v1, v2, v12}, Libo;-><init>([Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/runtime/MutableState;B)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :goto_8
    move-object v6, v3

    .line 914
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 915
    .line 916
    const/4 v13, 0x0

    .line 917
    const/4 v14, 0x0

    .line 918
    invoke-static {v0, v13, v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    const/high16 v9, 0x180000

    .line 923
    .line 924
    iget-object v1, v11, Ljup;->m:Ljava/lang/String;

    .line 925
    .line 926
    iget-object v2, v11, Ljup;->n:Ljava/lang/String;

    .line 927
    .line 928
    iget-boolean v3, v11, Ljup;->c:Z

    .line 929
    .line 930
    iget-object v4, v11, Ljup;->o:Lkotlin/jvm/functions/Function0;

    .line 931
    .line 932
    iget-object v5, v11, Ljup;->p:Lkotlin/jvm/functions/Function0;

    .line 933
    .line 934
    invoke-static/range {v1 .. v9}, Lrup;->r(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 938
    .line 939
    .line 940
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 941
    .line 942
    .line 943
    invoke-static/range {p2 .. p2}, Loy70;->r(Ljava/lang/Number;)F

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-static {v1, v8, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 952
    .line 953
    .line 954
    new-instance v1, Lvq6;

    .line 955
    .line 956
    const/4 v2, 0x3

    .line 957
    iget-object v7, v11, Ljup;->d:Lkotlin/jvm/functions/Function0;

    .line 958
    .line 959
    move/from16 v4, v33

    .line 960
    .line 961
    invoke-direct {v1, v2, v7, v3, v4}, Lvq6;-><init>(BLkotlin/jvm/functions/Function0;ZZ)V

    .line 962
    .line 963
    .line 964
    const/16 v2, 0x36

    .line 965
    .line 966
    const v4, -0x4fa4d945

    .line 967
    .line 968
    .line 969
    invoke-static {v4, v12, v1, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 970
    .line 971
    .line 972
    move-result-object v23

    .line 973
    const/16 v27, 0x180

    .line 974
    .line 975
    const v28, 0x3fff8c

    .line 976
    .line 977
    .line 978
    const-string v1, "newcomer_offer_confirm"

    .line 979
    .line 980
    const/4 v2, 0x2

    .line 981
    move v5, v3

    .line 982
    const/4 v3, 0x0

    .line 983
    const/4 v4, 0x0

    .line 984
    const-string v6, "newcomer_offer_actions"

    .line 985
    .line 986
    move-object/from16 v24, v8

    .line 987
    .line 988
    const/4 v8, 0x0

    .line 989
    const/4 v9, 0x0

    .line 990
    move/from16 v19, v10

    .line 991
    .line 992
    const/4 v10, 0x0

    .line 993
    const/4 v11, 0x0

    .line 994
    move/from16 v32, v12

    .line 995
    .line 996
    const/4 v12, 0x0

    .line 997
    const/4 v13, 0x0

    .line 998
    move-object/from16 v30, v14

    .line 999
    .line 1000
    const/4 v14, 0x0

    .line 1001
    const/4 v15, 0x0

    .line 1002
    const/16 v16, 0x0

    .line 1003
    .line 1004
    const/16 v17, 0x0

    .line 1005
    .line 1006
    const/16 v18, 0x0

    .line 1007
    .line 1008
    move/from16 v34, v19

    .line 1009
    .line 1010
    const/16 v19, 0x0

    .line 1011
    .line 1012
    const/16 v20, 0x0

    .line 1013
    .line 1014
    const/16 v21, 0x0

    .line 1015
    .line 1016
    const/16 v22, 0x0

    .line 1017
    .line 1018
    const v25, 0x30036

    .line 1019
    .line 1020
    .line 1021
    const/16 v26, 0x0

    .line 1022
    .line 1023
    move-object/from16 v29, v0

    .line 1024
    .line 1025
    move-object/from16 v0, p0

    .line 1026
    .line 1027
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v8, v24

    .line 1031
    .line 1032
    iget-boolean v1, v0, Ljup;->e:Z

    .line 1033
    .line 1034
    if-eqz v1, :cond_d

    .line 1035
    .line 1036
    const v1, -0x500c7a3b

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v2, p2

    .line 1040
    .line 1041
    move-object/from16 v11, v29

    .line 1042
    .line 1043
    invoke-static {v1, v8, v11, v2}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const/4 v14, 0x0

    .line 1048
    invoke-static {v1, v8, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v0, v0, Ljup;->f:Lkotlin/jvm/functions/Function0;

    .line 1052
    .line 1053
    const/4 v1, 0x1

    .line 1054
    const/4 v12, 0x0

    .line 1055
    invoke-static {v14, v1, v8, v12, v0}, Lrup;->l(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_9

    .line 1062
    :cond_d
    const v0, -0x500a5629

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1069
    .line 1070
    .line 1071
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_a

    .line 1075
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1076
    .line 1077
    .line 1078
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1079
    .line 1080
    return-object v0
.end method
