.class public final synthetic Lhdl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbc7;Lu67;ZLkotlin/jvm/functions/Function1;ZZZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lhdl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdl;->c:Ljava/lang/String;

    iput-object p2, p0, Lhdl;->h:Ljava/lang/Object;

    iput-object p3, p0, Lhdl;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lhdl;->b:Z

    iput-object p5, p0, Lhdl;->j:Lkotlin/Function;

    iput-boolean p6, p0, Lhdl;->e:Z

    iput-boolean p7, p0, Lhdl;->f:Z

    iput-boolean p8, p0, Lhdl;->g:Z

    iput-object p9, p0, Lhdl;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lzki;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZZLaod;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhdl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhdl;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhdl;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lhdl;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lhdl;->d:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-boolean p5, p0, Lhdl;->e:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lhdl;->f:Z

    .line 18
    .line 19
    iput-object p7, p0, Lhdl;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lhdl;->j:Lkotlin/Function;

    .line 22
    .line 23
    iput-boolean p9, p0, Lhdl;->g:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhdl;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Lhdl;->j:Lkotlin/Function;

    .line 7
    .line 8
    iget-object v4, v0, Lhdl;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v5, v0, Lhdl;->f:Z

    .line 11
    .line 12
    iget-object v6, v0, Lhdl;->h:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lzki;

    .line 20
    .line 21
    move-object/from16 v18, v4

    .line 22
    .line 23
    check-cast v18, Laod;

    .line 24
    .line 25
    move-object/from16 v20, v3

    .line 26
    .line 27
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    and-int/lit8 v4, v3, 0x3

    .line 42
    .line 43
    if-eq v4, v2, :cond_0

    .line 44
    .line 45
    move v2, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v8

    .line 48
    :goto_0
    and-int/2addr v3, v7

    .line 49
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-nez v11, :cond_1

    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_2

    .line 112
    .line 113
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v9, v10, v3, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v9, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    iget-object v10, v0, Lhdl;->d:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    const v2, -0xe458fa7

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v6, Lzki;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 149
    .line 150
    iget-boolean v2, v0, Lhdl;->b:Z

    .line 151
    .line 152
    xor-int/lit8 v15, v2, 0x1

    .line 153
    .line 154
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    or-int/2addr v2, v3

    .line 163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v2, :cond_3

    .line 168
    .line 169
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v3, v2, :cond_4

    .line 176
    .line 177
    :cond_3
    new-instance v3, Lful;

    .line 178
    .line 179
    invoke-direct {v3, v5, v6, v7}, Lful;-><init>(ZLzki;B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    sget-object v2, Laod;->t:Lc6n;

    .line 188
    .line 189
    const/16 v24, 0x188

    .line 190
    .line 191
    const/16 v25, 0x9a4

    .line 192
    .line 193
    move-object v12, v10

    .line 194
    iget-object v10, v0, Lhdl;->c:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    iget-boolean v13, v0, Lhdl;->e:Z

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    move-object/from16 v21, v20

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    move-object/from16 v22, v1

    .line 211
    .line 212
    move-object/from16 v19, v18

    .line 213
    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    invoke-static/range {v9 .. v25}, Lzo2;->d(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    move-object v12, v10

    .line 224
    move-object/from16 v21, v20

    .line 225
    .line 226
    const v2, 0x419ae565

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Laod;->t:Lc6n;

    .line 233
    .line 234
    const/16 v23, 0x30

    .line 235
    .line 236
    const/16 v24, 0x5f9

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    iget-boolean v11, v0, Lhdl;->g:Z

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/high16 v22, 0x40000000    # 2.0f

    .line 252
    .line 253
    move-object/from16 v21, v1

    .line 254
    .line 255
    invoke-static/range {v9 .. v24}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_0
    check-cast v6, Lbc7;

    .line 272
    .line 273
    check-cast v4, Lu67;

    .line 274
    .line 275
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    move-object/from16 v10, p1

    .line 278
    .line 279
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    and-int/lit8 v9, v1, 0x3

    .line 290
    .line 291
    if-eq v9, v2, :cond_7

    .line 292
    .line 293
    move v2, v7

    .line 294
    goto :goto_4

    .line 295
    :cond_7
    move v2, v8

    .line 296
    :goto_4
    and-int/2addr v1, v7

    .line 297
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    iget-object v1, v0, Lhdl;->c:Ljava/lang/String;

    .line 304
    .line 305
    move-object v2, v6

    .line 306
    move-object v6, v3

    .line 307
    invoke-virtual {v4, v1}, Lu67;->f(Ljava/lang/String;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v4, v1}, Lu67;->g(Ljava/lang/String;)Lhd7;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iget-boolean v9, v0, Lhdl;->e:Z

    .line 316
    .line 317
    if-eqz v9, :cond_8

    .line 318
    .line 319
    if-nez v5, :cond_8

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    move v7, v8

    .line 323
    :goto_5
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 324
    .line 325
    invoke-static {v5}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    new-instance v9, Lkdl;

    .line 330
    .line 331
    iget-object v11, v0, Lhdl;->d:Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    invoke-direct {v9, v11, v8}, Lkdl;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v9}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    const/16 v11, 0x40

    .line 341
    .line 342
    iget-boolean v5, v0, Lhdl;->b:Z

    .line 343
    .line 344
    iget-boolean v8, v0, Lhdl;->g:Z

    .line 345
    .line 346
    invoke-static/range {v1 .. v11}, Lldl;->c(Ljava/lang/String;Lbc7;Ljava/util/List;Lhd7;ZLkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 351
    .line 352
    .line 353
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
