.class public final synthetic Lmip;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic c:Z

.field public final synthetic d:Lcip;

.field public final synthetic e:Ldmd;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/material3/Typography;

.field public final synthetic h:Lyz0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lmvb;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic n:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;ZLcip;Lvip;FLandroidx/compose/material3/Typography;Lyz0;Ljava/lang/String;Lmvb;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/foundation/pager/PagerState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmip;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lmip;->b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmip;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmip;->d:Lcip;

    .line 11
    .line 12
    iput-object p5, p0, Lmip;->e:Ldmd;

    .line 13
    .line 14
    iput p6, p0, Lmip;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lmip;->g:Landroidx/compose/material3/Typography;

    .line 17
    .line 18
    iput-object p8, p0, Lmip;->h:Lyz0;

    .line 19
    .line 20
    iput-object p9, p0, Lmip;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lmip;->j:Lmvb;

    .line 23
    .line 24
    iput-object p11, p0, Lmip;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lmip;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lmip;->m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 29
    .line 30
    iput-object p14, p0, Lmip;->n:Landroidx/compose/foundation/pager/PagerState;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, v0, Lmip;->a:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v7, v0, Lmip;->b:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 41
    .line 42
    invoke-static {v2, v7}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 47
    .line 48
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 53
    .line 54
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/16 v9, 0x30

    .line 59
    .line 60
    invoke-static {v8, v7, v1, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 81
    .line 82
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    if-nez v12, :cond_1

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_2

    .line 103
    .line 104
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v10, v11, v7, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v10, v11, v7, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v11, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lcmd;->b:Lcmd;

    .line 130
    .line 131
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    invoke-static {v7, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    new-instance v14, Loip;

    .line 138
    .line 139
    iget v15, v0, Lmip;->f:F

    .line 140
    .line 141
    iget-object v3, v0, Lmip;->g:Landroidx/compose/material3/Typography;

    .line 142
    .line 143
    iget-object v4, v0, Lmip;->h:Lyz0;

    .line 144
    .line 145
    iget-boolean v8, v0, Lmip;->c:Z

    .line 146
    .line 147
    iget-object v9, v0, Lmip;->i:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v10, v0, Lmip;->j:Lmvb;

    .line 150
    .line 151
    iget-object v11, v0, Lmip;->k:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    iget-object v12, v0, Lmip;->l:Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    iget-object v5, v0, Lmip;->m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 156
    .line 157
    move-object/from16 v16, v3

    .line 158
    .line 159
    move-object/from16 v17, v4

    .line 160
    .line 161
    move-object/from16 v23, v5

    .line 162
    .line 163
    move/from16 v18, v8

    .line 164
    .line 165
    move-object/from16 v19, v9

    .line 166
    .line 167
    move-object/from16 v20, v10

    .line 168
    .line 169
    move-object/from16 v21, v11

    .line 170
    .line 171
    move-object/from16 v22, v12

    .line 172
    .line 173
    invoke-direct/range {v14 .. v23}, Loip;-><init>(FLandroidx/compose/material3/Typography;Lyz0;ZLjava/lang/String;Lmvb;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v24, v21

    .line 177
    .line 178
    move-object/from16 v25, v22

    .line 179
    .line 180
    move-object/from16 v26, v23

    .line 181
    .line 182
    move/from16 v21, v15

    .line 183
    .line 184
    move-object/from16 v22, v19

    .line 185
    .line 186
    move-object/from16 v23, v20

    .line 187
    .line 188
    const v3, 0x50cb7b52

    .line 189
    .line 190
    .line 191
    const/16 v4, 0x36

    .line 192
    .line 193
    invoke-static {v3, v6, v14, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const v19, 0x30180

    .line 198
    .line 199
    .line 200
    const/16 v20, 0x6ff8

    .line 201
    .line 202
    move-object/from16 v17, v1

    .line 203
    .line 204
    const-string v1, "my_device_portrait_header_scope"

    .line 205
    .line 206
    move v3, v4

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    move v8, v6

    .line 210
    const/4 v6, 0x0

    .line 211
    move-object v9, v7

    .line 212
    const/4 v7, 0x0

    .line 213
    move v10, v8

    .line 214
    const/4 v8, 0x0

    .line 215
    move-object v11, v9

    .line 216
    const/4 v9, 0x0

    .line 217
    move v12, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    move-object v14, v11

    .line 220
    const/4 v11, 0x0

    .line 221
    move v15, v12

    .line 222
    const/4 v12, 0x0

    .line 223
    move-object/from16 v27, v14

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    move/from16 v28, v15

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    move/from16 v29, v3

    .line 230
    .line 231
    move/from16 v3, v18

    .line 232
    .line 233
    const/16 v18, 0x36

    .line 234
    .line 235
    move-object/from16 v0, v27

    .line 236
    .line 237
    invoke-static/range {v1 .. v20}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v1, v17

    .line 241
    .line 242
    const/16 v3, 0xc

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-static {v3, v4, v1, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, p0

    .line 249
    .line 250
    iget-object v3, v0, Lmip;->d:Lcip;

    .line 251
    .line 252
    iget-object v4, v3, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    new-instance v15, Ldip;

    .line 259
    .line 260
    iget-object v5, v0, Lmip;->n:Landroidx/compose/foundation/pager/PagerState;

    .line 261
    .line 262
    move-object/from16 v18, v3

    .line 263
    .line 264
    move-object/from16 v16, v5

    .line 265
    .line 266
    move/from16 v17, v21

    .line 267
    .line 268
    move-object/from16 v19, v22

    .line 269
    .line 270
    move-object/from16 v20, v23

    .line 271
    .line 272
    move-object/from16 v21, v24

    .line 273
    .line 274
    move-object/from16 v22, v25

    .line 275
    .line 276
    move-object/from16 v23, v26

    .line 277
    .line 278
    invoke-direct/range {v15 .. v23}, Ldip;-><init>(Landroidx/compose/foundation/pager/PagerState;FLcip;Ljava/lang/String;Lmvb;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;)V

    .line 279
    .line 280
    .line 281
    const v3, -0x18780485

    .line 282
    .line 283
    .line 284
    const/16 v5, 0x36

    .line 285
    .line 286
    const/4 v8, 0x1

    .line 287
    invoke-static {v3, v8, v15, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    const/high16 v18, 0x30000

    .line 292
    .line 293
    const/16 v19, 0x77f8

    .line 294
    .line 295
    const-string v3, "my_device_card_scope"

    .line 296
    .line 297
    move-object v5, v3

    .line 298
    const/4 v3, 0x0

    .line 299
    move-object/from16 v17, v1

    .line 300
    .line 301
    move-object v1, v2

    .line 302
    move v2, v4

    .line 303
    const/4 v4, 0x0

    .line 304
    move-object v6, v5

    .line 305
    const/4 v5, 0x0

    .line 306
    move-object v7, v6

    .line 307
    const/4 v6, 0x0

    .line 308
    move-object v8, v7

    .line 309
    const/4 v7, 0x0

    .line 310
    move-object v9, v8

    .line 311
    const/4 v8, 0x0

    .line 312
    move-object v10, v9

    .line 313
    const/4 v9, 0x0

    .line 314
    move-object v11, v10

    .line 315
    const/4 v10, 0x0

    .line 316
    iget-object v0, v0, Lmip;->e:Ldmd;

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    move-object/from16 v16, v17

    .line 320
    .line 321
    const/16 v17, 0x36

    .line 322
    .line 323
    move-object/from16 v30, v11

    .line 324
    .line 325
    move-object v11, v0

    .line 326
    move-object/from16 v0, v30

    .line 327
    .line 328
    invoke-static/range {v0 .. v19}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v17, v16

    .line 332
    .line 333
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_3
    move-object/from16 v17, v1

    .line 338
    .line 339
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0
.end method
