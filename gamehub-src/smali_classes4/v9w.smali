.class public final synthetic Lv9w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lz9w;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lz9w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9w;->a:Lz9w;

    .line 5
    .line 6
    iput-object p2, p0, Lv9w;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv9w;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv9w;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lv9w;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lv9w;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lv9w;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lv9w;->h:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    iput-object p9, p0, Lv9w;->i:Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    iput-object p10, p0, Lv9w;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lv9w;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-boolean p12, p0, Lv9w;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Lv9w;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p14, p0, Lv9w;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lv9w;->o:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-static {v11, v1, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 41
    .line 42
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    if-nez v15, :cond_1

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_2

    .line 89
    .line 90
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-static {v9, v14, v5, v14, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v9, v14, v5, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v14, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v14, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 116
    .line 117
    invoke-static {v11, v1, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    if-nez v16, :cond_3

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_4

    .line 166
    .line 167
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-static {v9, v15, v5, v15, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v9, v15, v5, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v5, v0, Lv9w;->k:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    invoke-interface {v5, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lv9w;->a:Lz9w;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eq v5, v4, :cond_8

    .line 211
    .line 212
    iget-object v4, v0, Lv9w;->b:Ljava/lang/String;

    .line 213
    .line 214
    iget-boolean v8, v0, Lv9w;->e:Z

    .line 215
    .line 216
    const/4 v9, 0x3

    .line 217
    if-eq v5, v9, :cond_7

    .line 218
    .line 219
    const/4 v9, 0x4

    .line 220
    iget-object v15, v0, Lv9w;->c:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v10, v0, Lv9w;->d:Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    if-eq v5, v9, :cond_6

    .line 225
    .line 226
    const v5, 0x590727e0

    .line 227
    .line 228
    .line 229
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lz9w;->b:Lz9w;

    .line 233
    .line 234
    if-ne v2, v5, :cond_5

    .line 235
    .line 236
    move v5, v3

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const/4 v5, 0x0

    .line 239
    :goto_3
    invoke-static {v11, v1, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object/from16 v22, v15

    .line 244
    .line 245
    new-instance v15, Lm1;

    .line 246
    .line 247
    iget-boolean v9, v0, Lv9w;->l:Z

    .line 248
    .line 249
    iget-object v12, v0, Lv9w;->m:Ljava/lang/String;

    .line 250
    .line 251
    iget-boolean v3, v0, Lv9w;->n:Z

    .line 252
    .line 253
    iget-object v7, v0, Lv9w;->o:Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    move-object/from16 v18, v2

    .line 256
    .line 257
    move/from16 v20, v3

    .line 258
    .line 259
    move-object/from16 v21, v7

    .line 260
    .line 261
    move/from16 v16, v8

    .line 262
    .line 263
    move/from16 v17, v9

    .line 264
    .line 265
    move-object/from16 v19, v12

    .line 266
    .line 267
    invoke-direct/range {v15 .. v21}, Lm1;-><init>(ZZLz9w;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    const v2, -0x185b63e8

    .line 271
    .line 272
    .line 273
    const/16 v3, 0x36

    .line 274
    .line 275
    const/4 v7, 0x1

    .line 276
    invoke-static {v2, v7, v15, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v15, Lcpo;

    .line 281
    .line 282
    move-object/from16 v23, v10

    .line 283
    .line 284
    invoke-direct/range {v15 .. v23}, Lcpo;-><init>(ZZLz9w;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v10, v18

    .line 288
    .line 289
    const v8, -0x64083227

    .line 290
    .line 291
    .line 292
    invoke-static {v8, v7, v15, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const v8, 0x36c00

    .line 297
    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    move v12, v3

    .line 301
    move v3, v5

    .line 302
    move-object v5, v7

    .line 303
    move-object v7, v6

    .line 304
    move-object v6, v1

    .line 305
    move-object v1, v4

    .line 306
    move-object v4, v2

    .line 307
    move/from16 v2, v16

    .line 308
    .line 309
    invoke-static/range {v1 .. v9}, Lu9w;->a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    move-object v6, v7

    .line 313
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_6
    move v7, v3

    .line 318
    move/from16 v16, v8

    .line 319
    .line 320
    move-object v3, v10

    .line 321
    move-object/from16 v22, v15

    .line 322
    .line 323
    const/16 v12, 0x36

    .line 324
    .line 325
    move-object v10, v2

    .line 326
    move-object v2, v4

    .line 327
    const v4, 0x1ba51644

    .line 328
    .line 329
    .line 330
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 331
    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    invoke-static {v11, v1, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/16 v7, 0x6000

    .line 339
    .line 340
    move-object v1, v2

    .line 341
    move/from16 v4, v16

    .line 342
    .line 343
    move-object/from16 v2, v22

    .line 344
    .line 345
    invoke-static/range {v1 .. v7}, Ly9w;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_7
    move-object v10, v2

    .line 353
    move-object v1, v4

    .line 354
    move v2, v8

    .line 355
    const/16 v12, 0x36

    .line 356
    .line 357
    const v3, 0x1ba53d58

    .line 358
    .line 359
    .line 360
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-interface {v14, v11, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-static {v1, v2, v3, v6, v4}, Ly9w;->e(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_8
    move-object v10, v2

    .line 380
    const/16 v12, 0x36

    .line 381
    .line 382
    const v1, 0x1ba55aa0

    .line 383
    .line 384
    .line 385
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 389
    .line 390
    .line 391
    :goto_4
    sget-object v1, Lz9w;->d:Lz9w;

    .line 392
    .line 393
    if-ne v10, v1, :cond_9

    .line 394
    .line 395
    const v1, 0x591f19e2

    .line 396
    .line 397
    .line 398
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v14, v11, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    iget-object v1, v0, Lv9w;->h:Landroidx/compose/foundation/layout/PaddingValues;

    .line 410
    .line 411
    iget-object v2, v0, Lv9w;->i:Landroidx/compose/ui/unit/LayoutDirection;

    .line 412
    .line 413
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const/16 v3, 0x14

    .line 418
    .line 419
    invoke-static {v3, v2}, Loup;->e(IF)F

    .line 420
    .line 421
    .line 422
    move-result v16

    .line 423
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const/16 v2, 0x10

    .line 428
    .line 429
    invoke-static {v2, v1}, Loup;->e(IF)F

    .line 430
    .line 431
    .line 432
    move-result v17

    .line 433
    const/16 v20, 0xc

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-object v2, v0, Lv9w;->f:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v0, v0, Lv9w;->g:Lkotlin/jvm/functions/Function0;

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    invoke-static {v4, v6, v1, v2, v0}, Ly9w;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_9
    const v1, 0x5926d241

    .line 458
    .line 459
    .line 460
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 464
    .line 465
    move-object/from16 v17, v6

    .line 466
    .line 467
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    new-instance v10, Lvv20;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const/4 v4, 0x0

    .line 486
    invoke-direct {v10, v1, v4, v4, v12}, Lvv20;-><init>(Landroidx/compose/ui/graphics/Color;Ljava/lang/Float;Ljava/lang/Integer;I)V

    .line 487
    .line 488
    .line 489
    sget-object v12, Lt13;->g:Lt13;

    .line 490
    .line 491
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-interface {v14, v11, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x7a90

    .line 502
    .line 503
    const-string v2, ""

    .line 504
    .line 505
    move-object v3, v2

    .line 506
    const/4 v2, 0x1

    .line 507
    iget-object v0, v0, Lv9w;->j:Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v13, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const v18, 0x1b0186

    .line 518
    .line 519
    .line 520
    move-object/from16 v24, v3

    .line 521
    .line 522
    move-object v3, v0

    .line 523
    move-object/from16 v0, v24

    .line 524
    .line 525
    invoke-static/range {v0 .. v20}, Le53;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/layout/WindowInsets;Lvv20;Lxv20;Lt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v6, v17

    .line 529
    .line 530
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 531
    .line 532
    .line 533
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 538
    .line 539
    .line 540
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 541
    .line 542
    return-object v0
.end method
