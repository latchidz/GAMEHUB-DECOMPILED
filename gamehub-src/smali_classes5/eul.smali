.class public final synthetic Leul;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzki;

.field public final synthetic d:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Laod;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic k:Lawl;

.field public final synthetic l:Z

.field public final synthetic m:Ltyl;

.field public final synthetic n:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzki;Lkotlinx/coroutines/flow/Flow;ZZLaod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZLtyl;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 34
    const/4 v0, 0x1

    iput-byte v0, p0, Leul;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leul;->b:Ljava/lang/String;

    iput-object p2, p0, Leul;->c:Lzki;

    iput-object p3, p0, Leul;->d:Lkotlinx/coroutines/flow/Flow;

    iput-boolean p4, p0, Leul;->e:Z

    iput-boolean p5, p0, Leul;->f:Z

    iput-object p6, p0, Leul;->g:Laod;

    iput-object p7, p0, Leul;->h:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Leul;->i:Landroidx/compose/runtime/MutableIntState;

    iput-object p9, p0, Leul;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p10, p0, Leul;->k:Lawl;

    iput-boolean p11, p0, Leul;->l:Z

    iput-object p12, p0, Leul;->m:Ltyl;

    iput-object p13, p0, Leul;->n:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(Ltyl;Ljava/lang/String;Lzki;Lkotlinx/coroutines/flow/Flow;ZZLaod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZLandroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leul;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leul;->m:Ltyl;

    .line 8
    .line 9
    iput-object p2, p0, Leul;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Leul;->c:Lzki;

    .line 12
    .line 13
    iput-object p4, p0, Leul;->d:Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    iput-boolean p5, p0, Leul;->e:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Leul;->f:Z

    .line 18
    .line 19
    iput-object p7, p0, Leul;->g:Laod;

    .line 20
    .line 21
    iput-object p8, p0, Leul;->h:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p9, p0, Leul;->i:Landroidx/compose/runtime/MutableIntState;

    .line 24
    .line 25
    iput-object p10, p0, Leul;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 26
    .line 27
    iput-object p11, p0, Leul;->k:Lawl;

    .line 28
    .line 29
    iput-boolean p12, p0, Leul;->l:Z

    .line 30
    .line 31
    iput-object p13, p0, Leul;->n:Landroidx/compose/runtime/State;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leul;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr v6, v4

    .line 33
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_8

    .line 38
    .line 39
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static {v3, v6, v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 48
    .line 49
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 74
    .line 75
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-nez v11, :cond_1

    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v9, v10, v6, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v9, v10, v6, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v10, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Leul;->b:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    const-string v6, "leaderboard_results_"

    .line 127
    .line 128
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne v3, v4, :cond_3

    .line 133
    .line 134
    const-string v3, "leaderboard_results"

    .line 135
    .line 136
    :goto_2
    move-object v13, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    const-string v3, "leaderboard_boards"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    iget-object v3, v0, Leul;->h:Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v7, v3

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, v0, Leul;->i:Landroidx/compose/runtime/MutableIntState;

    .line 151
    .line 152
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    iget-object v3, v0, Leul;->c:Lzki;

    .line 157
    .line 158
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-nez v6, :cond_4

    .line 167
    .line 168
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-ne v8, v6, :cond_5

    .line 175
    .line 176
    :cond_4
    new-instance v18, Lld9;

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/16 v25, 0x1b

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const-class v21, Lzki;

    .line 185
    .line 186
    const-string v22, "focusNavigation"

    .line 187
    .line 188
    const-string v23, "focusNavigation()V"

    .line 189
    .line 190
    move-object/from16 v20, v3

    .line 191
    .line 192
    invoke-direct/range {v18 .. v25}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v8, v18

    .line 196
    .line 197
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    check-cast v8, Lkotlin/reflect/KFunction;

    .line 201
    .line 202
    move-object v9, v8

    .line 203
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    iget-boolean v6, v0, Leul;->f:Z

    .line 206
    .line 207
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    or-int/2addr v8, v10

    .line 216
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-nez v8, :cond_6

    .line 221
    .line 222
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-ne v10, v8, :cond_7

    .line 229
    .line 230
    :cond_6
    new-instance v10, Lful;

    .line 231
    .line 232
    invoke-direct {v10, v6, v3, v5}, Lful;-><init>(ZLzki;B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    move-object v15, v10

    .line 239
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    new-instance v18, Ls1i;

    .line 242
    .line 243
    iget-object v3, v0, Leul;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 244
    .line 245
    iget-object v5, v0, Leul;->k:Lawl;

    .line 246
    .line 247
    iget-boolean v8, v0, Leul;->l:Z

    .line 248
    .line 249
    iget-boolean v10, v0, Leul;->e:Z

    .line 250
    .line 251
    iget-object v11, v0, Leul;->m:Ltyl;

    .line 252
    .line 253
    iget-object v12, v0, Leul;->n:Landroidx/compose/runtime/State;

    .line 254
    .line 255
    move-object/from16 v19, v3

    .line 256
    .line 257
    move-object/from16 v20, v5

    .line 258
    .line 259
    move/from16 v21, v6

    .line 260
    .line 261
    move/from16 v22, v8

    .line 262
    .line 263
    move/from16 v23, v10

    .line 264
    .line 265
    move-object/from16 v24, v11

    .line 266
    .line 267
    move-object/from16 v25, v12

    .line 268
    .line 269
    invoke-direct/range {v18 .. v25}, Ls1i;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZZLtyl;Landroidx/compose/runtime/State;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v3, v18

    .line 273
    .line 274
    const v5, -0x48ac1c51

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v4, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    sget-object v2, Laod;->t:Lc6n;

    .line 282
    .line 283
    const/16 v21, 0x188

    .line 284
    .line 285
    const/16 v22, 0x164

    .line 286
    .line 287
    iget-object v6, v0, Leul;->d:Lkotlinx/coroutines/flow/Flow;

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    iget-object v0, v0, Leul;->g:Laod;

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    move-object/from16 v16, v0

    .line 298
    .line 299
    move-object/from16 v19, v1

    .line 300
    .line 301
    invoke-static/range {v6 .. v22}, Lzo2;->d(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 302
    .line 303
    .line 304
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    move-object/from16 v19, v1

    .line 309
    .line 310
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_0
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 319
    .line 320
    move-object/from16 v6, p2

    .line 321
    .line 322
    check-cast v6, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    and-int/lit8 v7, v6, 0x3

    .line 329
    .line 330
    if-eq v7, v3, :cond_9

    .line 331
    .line 332
    move v5, v4

    .line 333
    :cond_9
    and-int/lit8 v3, v6, 0x1

    .line 334
    .line 335
    invoke-interface {v1, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_a

    .line 340
    .line 341
    new-instance v5, Leul;

    .line 342
    .line 343
    iget-object v6, v0, Leul;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v7, v0, Leul;->c:Lzki;

    .line 346
    .line 347
    iget-object v8, v0, Leul;->d:Lkotlinx/coroutines/flow/Flow;

    .line 348
    .line 349
    iget-boolean v9, v0, Leul;->e:Z

    .line 350
    .line 351
    iget-boolean v10, v0, Leul;->f:Z

    .line 352
    .line 353
    iget-object v11, v0, Leul;->g:Laod;

    .line 354
    .line 355
    iget-object v12, v0, Leul;->h:Landroidx/compose/runtime/MutableState;

    .line 356
    .line 357
    iget-object v13, v0, Leul;->i:Landroidx/compose/runtime/MutableIntState;

    .line 358
    .line 359
    iget-object v14, v0, Leul;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 360
    .line 361
    iget-object v15, v0, Leul;->k:Lawl;

    .line 362
    .line 363
    iget-boolean v3, v0, Leul;->l:Z

    .line 364
    .line 365
    iget-object v2, v0, Leul;->m:Ltyl;

    .line 366
    .line 367
    iget-object v0, v0, Leul;->n:Landroidx/compose/runtime/State;

    .line 368
    .line 369
    move-object/from16 v18, v0

    .line 370
    .line 371
    move-object/from16 v17, v2

    .line 372
    .line 373
    move/from16 v16, v3

    .line 374
    .line 375
    invoke-direct/range {v5 .. v18}, Leul;-><init>(Ljava/lang/String;Lzki;Lkotlinx/coroutines/flow/Flow;ZZLaod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZLtyl;Landroidx/compose/runtime/State;)V

    .line 376
    .line 377
    .line 378
    const v0, 0x350f252b

    .line 379
    .line 380
    .line 381
    const/16 v2, 0x36

    .line 382
    .line 383
    invoke-static {v0, v4, v5, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const/16 v5, 0x188

    .line 388
    .line 389
    const/4 v6, 0x2

    .line 390
    const/4 v2, 0x0

    .line 391
    move-object v4, v1

    .line 392
    move-object/from16 v1, v17

    .line 393
    .line 394
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_a
    move-object v4, v1

    .line 399
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 400
    .line 401
    .line 402
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
