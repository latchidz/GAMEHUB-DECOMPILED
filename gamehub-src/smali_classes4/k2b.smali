.class public final synthetic Lk2b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/ScrollState;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Z

.field public final synthetic g:Lvc30;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lx3b;

.field public final synthetic j:Lf3b;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Z

.field public final synthetic o:Llss;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollState;Ljava/lang/String;JLjava/lang/Long;ZLvc30;Ljava/lang/String;Lx3b;Lf3b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLlss;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput-byte v0, p0, Lk2b;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lk2b;->b:Landroidx/compose/foundation/ScrollState;

    .line 6
    .line 7
    iput-object p2, p0, Lk2b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p3, p0, Lk2b;->d:J

    .line 10
    .line 11
    iput-object p5, p0, Lk2b;->e:Ljava/lang/Long;

    .line 12
    .line 13
    iput-boolean p6, p0, Lk2b;->f:Z

    .line 14
    .line 15
    iput-object p7, p0, Lk2b;->g:Lvc30;

    .line 16
    .line 17
    iput-object p8, p0, Lk2b;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lk2b;->i:Lx3b;

    .line 20
    .line 21
    iput-object p10, p0, Lk2b;->j:Lf3b;

    .line 22
    .line 23
    iput-object p11, p0, Lk2b;->k:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput-object p12, p0, Lk2b;->l:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput-object p13, p0, Lk2b;->m:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iput-boolean p14, p0, Lk2b;->n:Z

    .line 30
    .line 31
    move-object/from16 p1, p15

    .line 32
    .line 33
    iput-object p1, p0, Lk2b;->o:Llss;

    .line 34
    .line 35
    move/from16 p1, p16

    .line 36
    .line 37
    iput-boolean p1, p0, Lk2b;->p:Z

    .line 38
    .line 39
    move-object/from16 p1, p17

    .line 40
    .line 41
    iput-object p1, p0, Lk2b;->q:Ljava/util/List;

    .line 42
    .line 43
    move-object/from16 p1, p18

    .line 44
    .line 45
    iput-object p1, p0, Lk2b;->r:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    move-object/from16 p1, p19

    .line 48
    .line 49
    iput-object p1, p0, Lk2b;->s:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk2b;->a:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0xc

    .line 11
    .line 12
    iget-object v9, v0, Lk2b;->s:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-boolean v10, v0, Lk2b;->n:Z

    .line 15
    .line 16
    iget-object v11, v0, Lk2b;->j:Lf3b;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v12, p2

    .line 26
    .line 27
    check-cast v12, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    and-int/lit8 v13, v12, 0x3

    .line 38
    .line 39
    if-eq v13, v3, :cond_0

    .line 40
    .line 41
    move v13, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v13, v4

    .line 44
    :goto_0
    and-int/2addr v12, v5

    .line 45
    invoke-interface {v1, v13, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_5

    .line 50
    .line 51
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 52
    .line 53
    invoke-static {v12, v6, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    const/16 v18, 0xe

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    iget-object v14, v0, Lk2b;->b:Landroidx/compose/foundation/ScrollState;

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 73
    .line 74
    invoke-virtual {v14}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 79
    .line 80
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-static {v14, v15, v1, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    if-nez v16, :cond_1

    .line 115
    .line 116
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_2

    .line 127
    .line 128
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v3, v5, v14, v5, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v3, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v5, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    const/16 v19, 0x1

    .line 154
    .line 155
    const/high16 v21, 0x180000

    .line 156
    .line 157
    move-object v2, v12

    .line 158
    iget-object v12, v0, Lk2b;->c:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide v13, v0, Lk2b;->d:J

    .line 161
    .line 162
    iget-object v15, v0, Lk2b;->e:Ljava/lang/Long;

    .line 163
    .line 164
    iget-boolean v3, v0, Lk2b;->f:Z

    .line 165
    .line 166
    iget-object v5, v0, Lk2b;->g:Lvc30;

    .line 167
    .line 168
    iget-object v6, v0, Lk2b;->h:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v20, v1

    .line 171
    .line 172
    move/from16 v16, v3

    .line 173
    .line 174
    move-object/from16 v17, v5

    .line 175
    .line 176
    move-object/from16 v18, v6

    .line 177
    .line 178
    invoke-static/range {v12 .. v21}, Le3b;->f(Ljava/lang/String;JLjava/lang/Long;ZLvc30;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v1, v2, v8}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    iget v13, v11, Lf3b;->a:I

    .line 185
    .line 186
    iget v14, v11, Lf3b;->b:I

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    iget-object v12, v0, Lk2b;->i:Lx3b;

    .line 191
    .line 192
    iget-object v15, v0, Lk2b;->k:Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    iget-object v3, v0, Lk2b;->l:Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    iget-object v5, v0, Lk2b;->m:Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    move-object/from16 v18, v1

    .line 199
    .line 200
    move-object/from16 v16, v3

    .line 201
    .line 202
    move-object/from16 v17, v5

    .line 203
    .line 204
    invoke-static/range {v12 .. v19}, Le3b;->g(Lx3b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    if-eqz v10, :cond_3

    .line 208
    .line 209
    const v3, -0x3d75c32f

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v1, v2, v8}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3, v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-static {v2, v5, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const/16 v17, 0xc06

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    iget-object v13, v0, Lk2b;->o:Llss;

    .line 230
    .line 231
    iget-boolean v14, v0, Lk2b;->p:Z

    .line 232
    .line 233
    const/4 v15, 0x1

    .line 234
    move-object/from16 v16, v1

    .line 235
    .line 236
    invoke-static/range {v12 .. v18}, Lkss;->c(Landroidx/compose/ui/Modifier;Llss;ZZLandroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    const v3, -0x3d6e9f08

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 250
    .line 251
    .line 252
    :goto_2
    const/16 v3, 0x10

    .line 253
    .line 254
    invoke-static {v3, v4, v1, v2}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 255
    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-static {v2, v5, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/16 v6, 0x18

    .line 264
    .line 265
    const/4 v10, 0x2

    .line 266
    invoke-static {v6, v3, v5, v10, v7}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    move-object v14, v3

    .line 275
    check-cast v14, Ljava/util/Set;

    .line 276
    .line 277
    iget v15, v11, Lf3b;->c:I

    .line 278
    .line 279
    iget v3, v11, Lf3b;->d:I

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    iget-object v13, v0, Lk2b;->q:Ljava/util/List;

    .line 284
    .line 285
    iget-object v0, v0, Lk2b;->r:Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    move-object/from16 v17, v0

    .line 288
    .line 289
    move-object/from16 v18, v1

    .line 290
    .line 291
    move/from16 v16, v3

    .line 292
    .line 293
    invoke-static/range {v12 .. v19}, Le3b;->j(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/util/Set;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    check-cast v13, Ljava/util/Collection;

    .line 297
    .line 298
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_4

    .line 303
    .line 304
    const v0, -0x3d633d27

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v1, v2, v8}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_4
    const v0, -0x3d61d888

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 332
    .line 333
    .line 334
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_0
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 340
    .line 341
    move-object/from16 v2, p2

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    and-int/lit8 v5, v2, 0x3

    .line 354
    .line 355
    const/4 v6, 0x2

    .line 356
    if-eq v5, v6, :cond_6

    .line 357
    .line 358
    const/4 v5, 0x1

    .line 359
    :goto_5
    const/4 v6, 0x1

    .line 360
    goto :goto_6

    .line 361
    :cond_6
    move v5, v4

    .line 362
    goto :goto_5

    .line 363
    :goto_6
    and-int/2addr v2, v6

    .line 364
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_b

    .line 369
    .line 370
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    const/16 v17, 0xe

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    iget-object v13, v0, Lk2b;->b:Landroidx/compose/foundation/ScrollState;

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 392
    .line 393
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 398
    .line 399
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v6, v8, v1, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-static {v1, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v12

    .line 411
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 424
    .line 425
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    if-nez v15, :cond_7

    .line 434
    .line 435
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 436
    .line 437
    .line 438
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    if-eqz v15, :cond_8

    .line 446
    .line 447
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 452
    .line 453
    .line 454
    :goto_7
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-static {v13, v14, v6, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-static {v13, v14, v6, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v14, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    const/high16 v21, 0x180000

    .line 475
    .line 476
    iget-object v12, v0, Lk2b;->c:Ljava/lang/String;

    .line 477
    .line 478
    iget-wide v13, v0, Lk2b;->d:J

    .line 479
    .line 480
    iget-object v15, v0, Lk2b;->e:Ljava/lang/Long;

    .line 481
    .line 482
    iget-boolean v5, v0, Lk2b;->f:Z

    .line 483
    .line 484
    iget-object v6, v0, Lk2b;->g:Lvc30;

    .line 485
    .line 486
    iget-object v8, v0, Lk2b;->h:Ljava/lang/String;

    .line 487
    .line 488
    move-object/from16 v20, v1

    .line 489
    .line 490
    move/from16 v16, v5

    .line 491
    .line 492
    move-object/from16 v17, v6

    .line 493
    .line 494
    move-object/from16 v18, v8

    .line 495
    .line 496
    invoke-static/range {v12 .. v21}, Le3b;->f(Ljava/lang/String;JLjava/lang/Long;ZLvc30;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    const/16 v5, 0x14

    .line 500
    .line 501
    invoke-static {v5, v4, v1, v2}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 502
    .line 503
    .line 504
    iget v13, v11, Lf3b;->a:I

    .line 505
    .line 506
    iget v14, v11, Lf3b;->b:I

    .line 507
    .line 508
    iget-object v12, v0, Lk2b;->i:Lx3b;

    .line 509
    .line 510
    iget-object v15, v0, Lk2b;->k:Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    iget-object v5, v0, Lk2b;->l:Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    iget-object v6, v0, Lk2b;->m:Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    move-object/from16 v18, v1

    .line 517
    .line 518
    move-object/from16 v16, v5

    .line 519
    .line 520
    move-object/from16 v17, v6

    .line 521
    .line 522
    invoke-static/range {v12 .. v19}, Le3b;->g(Lx3b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 523
    .line 524
    .line 525
    if-eqz v10, :cond_9

    .line 526
    .line 527
    const v5, -0x56ed4ad9

    .line 528
    .line 529
    .line 530
    invoke-static {v5, v1, v2, v3}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v5, v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    const/4 v6, 0x1

    .line 539
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    const/16 v17, 0x6

    .line 544
    .line 545
    const/16 v18, 0x8

    .line 546
    .line 547
    iget-object v13, v0, Lk2b;->o:Llss;

    .line 548
    .line 549
    iget-boolean v14, v0, Lk2b;->p:Z

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    move-object/from16 v16, v1

    .line 553
    .line 554
    invoke-static/range {v12 .. v18}, Lkss;->c(Landroidx/compose/ui/Modifier;Llss;ZZLandroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_9
    const v5, -0x56e76206

    .line 562
    .line 563
    .line 564
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 568
    .line 569
    .line 570
    :goto_8
    const/16 v5, 0x8

    .line 571
    .line 572
    invoke-static {v5, v4, v1, v2}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 573
    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    const/4 v6, 0x1

    .line 577
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    const/16 v8, 0x18

    .line 582
    .line 583
    const/4 v10, 0x2

    .line 584
    invoke-static {v8, v6, v5, v10, v7}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    move-object v7, v6

    .line 593
    check-cast v7, Ljava/util/Set;

    .line 594
    .line 595
    iget v8, v11, Lf3b;->c:I

    .line 596
    .line 597
    iget v9, v11, Lf3b;->d:I

    .line 598
    .line 599
    const/4 v12, 0x0

    .line 600
    iget-object v6, v0, Lk2b;->q:Ljava/util/List;

    .line 601
    .line 602
    iget-object v10, v0, Lk2b;->r:Lkotlin/jvm/functions/Function1;

    .line 603
    .line 604
    move-object v11, v1

    .line 605
    invoke-static/range {v5 .. v12}, Le3b;->j(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/util/Set;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 606
    .line 607
    .line 608
    check-cast v6, Ljava/util/Collection;

    .line 609
    .line 610
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_a

    .line 615
    .line 616
    const v0, -0x56dcbefd

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v1, v2, v3}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 627
    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_a
    const v0, -0x56db7866

    .line 631
    .line 632
    .line 633
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 637
    .line 638
    .line 639
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 644
    .line 645
    .line 646
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
