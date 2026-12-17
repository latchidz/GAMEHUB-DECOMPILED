.class public final synthetic Lsn7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lil7;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ldyx;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lct2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Ldyx;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lil7;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ldyx;Ljava/lang/String;Lct2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ldyx;Landroidx/compose/runtime/MutableState;ZILkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn7;->a:Lil7;

    .line 5
    .line 6
    iput-object p2, p0, Lsn7;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lsn7;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lsn7;->d:Ldyx;

    .line 11
    .line 12
    iput-object p5, p0, Lsn7;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsn7;->f:Lct2;

    .line 15
    .line 16
    iput-object p7, p0, Lsn7;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lsn7;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lsn7;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lsn7;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lsn7;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 25
    .line 26
    iput-object p12, p0, Lsn7;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lsn7;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p14, p0, Lsn7;->n:Ldyx;

    .line 31
    .line 32
    iput-object p15, p0, Lsn7;->o:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lsn7;->p:Z

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lsn7;->q:I

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lsn7;->r:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lsn7;->s:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v15, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-nez v9, :cond_1

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v7, v8, v2, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lsn7;->a:Lil7;

    .line 116
    .line 117
    iget-boolean v2, v1, Lil7;->J:Z

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    sget-object v2, Lik10;->d0:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    sget-object v2, Lol10;->j:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 137
    .line 138
    :goto_2
    invoke-static {v2, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v3, v0, Lsn7;->c:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-ne v6, v4, :cond_5

    .line 161
    .line 162
    :cond_4
    new-instance v6, Lje7;

    .line 163
    .line 164
    const/16 v4, 0x1d

    .line 165
    .line 166
    invoke-direct {v6, v3, v4}, Lje7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    move-object v4, v6

    .line 173
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    new-instance v6, Lpn7;

    .line 176
    .line 177
    iget-boolean v7, v0, Lsn7;->i:Z

    .line 178
    .line 179
    invoke-direct {v6, v3, v1, v7}, Lpn7;-><init>(Lkotlin/jvm/functions/Function1;Lil7;Z)V

    .line 180
    .line 181
    .line 182
    const v7, 0x35f605b4

    .line 183
    .line 184
    .line 185
    const/16 v8, 0x36

    .line 186
    .line 187
    invoke-static {v7, v5, v6, v15, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v11, Lhj8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 192
    .line 193
    new-instance v16, Lrn7;

    .line 194
    .line 195
    iget-object v7, v0, Lsn7;->j:Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    iget-object v9, v0, Lsn7;->k:Landroidx/compose/ui/focus/FocusRequester;

    .line 198
    .line 199
    iget-object v10, v0, Lsn7;->l:Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    iget-object v12, v0, Lsn7;->m:Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    iget-object v13, v0, Lsn7;->n:Ldyx;

    .line 204
    .line 205
    iget-object v14, v0, Lsn7;->e:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v5, v0, Lsn7;->o:Landroidx/compose/runtime/MutableState;

    .line 208
    .line 209
    iget-boolean v8, v0, Lsn7;->p:Z

    .line 210
    .line 211
    move-object/from16 v20, v1

    .line 212
    .line 213
    iget v1, v0, Lsn7;->q:I

    .line 214
    .line 215
    move/from16 v27, v1

    .line 216
    .line 217
    iget-object v1, v0, Lsn7;->r:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    move-object/from16 v28, v1

    .line 220
    .line 221
    iget-object v1, v0, Lsn7;->s:Ljava/util/List;

    .line 222
    .line 223
    move-object/from16 v29, v1

    .line 224
    .line 225
    move-object/from16 v21, v3

    .line 226
    .line 227
    move-object/from16 v25, v5

    .line 228
    .line 229
    move-object/from16 v17, v7

    .line 230
    .line 231
    move/from16 v26, v8

    .line 232
    .line 233
    move-object/from16 v18, v9

    .line 234
    .line 235
    move-object/from16 v19, v10

    .line 236
    .line 237
    move-object/from16 v22, v12

    .line 238
    .line 239
    move-object/from16 v23, v13

    .line 240
    .line 241
    move-object/from16 v24, v14

    .line 242
    .line 243
    invoke-direct/range {v16 .. v29}, Lrn7;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Lil7;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ldyx;Ljava/lang/String;Landroidx/compose/runtime/MutableState;ZILkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, v16

    .line 247
    .line 248
    const v3, 0x7271defe

    .line 249
    .line 250
    .line 251
    const/16 v5, 0x36

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    invoke-static {v3, v7, v1, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    const v17, 0x180180

    .line 259
    .line 260
    .line 261
    const v18, 0xefe4

    .line 262
    .line 263
    .line 264
    move-object v1, v2

    .line 265
    iget-object v2, v0, Lsn7;->b:Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    move-object v5, v6

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    const/16 v16, 0x6000

    .line 277
    .line 278
    move-object/from16 v0, v20

    .line 279
    .line 280
    move-object/from16 v30, v21

    .line 281
    .line 282
    invoke-static/range {v1 .. v18}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 283
    .line 284
    .line 285
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_e

    .line 296
    .line 297
    const v1, -0x64cd51ec

    .line 298
    .line 299
    .line 300
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    iget-boolean v2, v0, Lil7;->B:Z

    .line 304
    .line 305
    sget v4, Ltn7;->b:F

    .line 306
    .line 307
    move-object/from16 v0, v30

    .line 308
    .line 309
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-nez v1, :cond_6

    .line 318
    .line 319
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-ne v3, v1, :cond_7

    .line 326
    .line 327
    :cond_6
    new-instance v3, Lbq6;

    .line 328
    .line 329
    const/16 v1, 0x17

    .line 330
    .line 331
    invoke-direct {v3, v0, v1}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    move-object v5, v3

    .line 338
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-nez v1, :cond_8

    .line 349
    .line 350
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 351
    .line 352
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-ne v3, v1, :cond_9

    .line 357
    .line 358
    :cond_8
    new-instance v3, Lqn7;

    .line 359
    .line 360
    const/16 v1, 0x8

    .line 361
    .line 362
    invoke-direct {v3, v0, v1}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_9
    move-object v7, v3

    .line 369
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-nez v1, :cond_a

    .line 380
    .line 381
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 382
    .line 383
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-ne v3, v1, :cond_b

    .line 388
    .line 389
    :cond_a
    new-instance v3, Lqn7;

    .line 390
    .line 391
    const/16 v1, 0x9

    .line 392
    .line 393
    invoke-direct {v3, v0, v1}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    move-object v8, v3

    .line 400
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    move-object/from16 v0, p0

    .line 403
    .line 404
    iget-object v1, v0, Lsn7;->d:Ldyx;

    .line 405
    .line 406
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-nez v3, :cond_c

    .line 415
    .line 416
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 417
    .line 418
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-ne v6, v3, :cond_d

    .line 423
    .line 424
    :cond_c
    new-instance v6, Lmq6;

    .line 425
    .line 426
    const/4 v3, 0x4

    .line 427
    invoke-direct {v6, v1, v3}, Lmq6;-><init>(Ldyx;B)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_d
    move-object v10, v6

    .line 434
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    const v13, 0x36008

    .line 437
    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    iget-object v3, v0, Lsn7;->f:Lct2;

    .line 441
    .line 442
    iget-object v6, v0, Lsn7;->g:Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    iget-object v9, v0, Lsn7;->h:Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    move-object v0, v1

    .line 448
    move-object v12, v15

    .line 449
    move-object/from16 v1, v24

    .line 450
    .line 451
    invoke-static/range {v0 .. v14}, Ldl7;->a(Ldyx;Ljava/lang/String;ZLct2;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_e
    const v0, -0x64c05f39

    .line 459
    .line 460
    .line 461
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 465
    .line 466
    .line 467
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 472
    .line 473
    .line 474
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v0
.end method
