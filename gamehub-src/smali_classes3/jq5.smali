.class public final synthetic Ljq5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Li06;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic i:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic j:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic l:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic n:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic o:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Li06;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq5;->a:Li06;

    .line 5
    .line 6
    iput-object p2, p0, Ljq5;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Ljq5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljq5;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Ljq5;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    iput-object p6, p0, Ljq5;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Ljq5;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Ljq5;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 19
    .line 20
    iput-object p9, p0, Ljq5;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 21
    .line 22
    iput-object p10, p0, Ljq5;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    iput-object p11, p0, Ljq5;->k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 25
    .line 26
    iput-object p12, p0, Ljq5;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 27
    .line 28
    iput-object p13, p0, Ljq5;->m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 29
    .line 30
    iput-object p14, p0, Ljq5;->n:Landroidx/compose/ui/focus/FocusRequester;

    .line 31
    .line 32
    iput-object p15, p0, Ljq5;->o:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ljq5;->p:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ljq5;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Ljq5;->r:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const/16 v4, 0xc

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v2, 0x11

    .line 29
    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v1, v4, :cond_0

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v15

    .line 39
    :goto_0
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_12

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v1, v2, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v6, 0x6

    .line 55
    invoke-static {v6, v1, v2, v5, v4}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v2, v4, v3, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v3, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 92
    .line 93
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-nez v10, :cond_1

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v8, v9, v2, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v8, v9, v2, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lnj6;->c:Lnj6;

    .line 141
    .line 142
    invoke-static {v1, v3}, Ltq5;->g(Lnj6;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    iget-object v9, v0, Ljq5;->a:Li06;

    .line 147
    .line 148
    iget-object v2, v9, Li06;->i:Lnj6;

    .line 149
    .line 150
    if-ne v2, v1, :cond_3

    .line 151
    .line 152
    move v1, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v1, v15

    .line 155
    :goto_2
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget-object v10, v0, Ljq5;->b:Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    or-int/2addr v4, v7

    .line 166
    iget-object v11, v0, Ljq5;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    or-int/2addr v4, v7

    .line 173
    iget-object v12, v0, Ljq5;->d:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v4, v7

    .line 180
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-object v8, v0, Ljq5;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 185
    .line 186
    if-nez v4, :cond_4

    .line 187
    .line 188
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-ne v7, v4, :cond_5

    .line 195
    .line 196
    :cond_4
    new-instance v7, Lnq5;

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-direct/range {v7 .. v13}, Lnq5;-><init>(Landroidx/compose/ui/focus/FocusRequester;Li06;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    move-object/from16 v17, v7

    .line 206
    .line 207
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    iget-object v4, v0, Ljq5;->p:Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    iget-object v13, v0, Ljq5;->f:Landroidx/compose/runtime/MutableState;

    .line 222
    .line 223
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    iget-object v15, v0, Ljq5;->g:Landroidx/compose/runtime/MutableState;

    .line 228
    .line 229
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    or-int v18, v18, v19

    .line 234
    .line 235
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-nez v18, :cond_6

    .line 240
    .line 241
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 242
    .line 243
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-ne v5, v6, :cond_7

    .line 248
    .line 249
    :cond_6
    new-instance v5, Lfq5;

    .line 250
    .line 251
    const/4 v6, 0x5

    .line 252
    invoke-direct {v5, v4, v13, v15, v6}, Lfq5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    move-object v4, v5

    .line 259
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    sget-object v18, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 266
    .line 267
    move-object v6, v9

    .line 268
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    move-object/from16 v19, v12

    .line 273
    .line 274
    const v12, 0x36006

    .line 275
    .line 276
    .line 277
    move-object/from16 v20, v13

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    move-object/from16 v21, v6

    .line 281
    .line 282
    iget-object v6, v0, Ljq5;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 283
    .line 284
    move-object/from16 v22, v11

    .line 285
    .line 286
    move-object v11, v3

    .line 287
    move v3, v7

    .line 288
    iget-object v7, v0, Ljq5;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 289
    .line 290
    move-object/from16 v23, v2

    .line 291
    .line 292
    move-object v2, v8

    .line 293
    iget-object v8, v0, Ljq5;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 294
    .line 295
    move-object/from16 v24, v10

    .line 296
    .line 297
    iget-object v10, v0, Ljq5;->k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 298
    .line 299
    move/from16 p2, v1

    .line 300
    .line 301
    move-object/from16 p3, v14

    .line 302
    .line 303
    move-object/from16 v25, v19

    .line 304
    .line 305
    move-object/from16 v26, v20

    .line 306
    .line 307
    move-object/from16 v14, v21

    .line 308
    .line 309
    move-object/from16 v0, v22

    .line 310
    .line 311
    move-object/from16 v1, v23

    .line 312
    .line 313
    const/16 v19, 0x1

    .line 314
    .line 315
    move-object/from16 v20, v15

    .line 316
    .line 317
    move-object/from16 v15, v24

    .line 318
    .line 319
    invoke-static/range {v2 .. v13}, Ltq5;->i(Landroidx/compose/ui/focus/FocusRequester;ZLkotlin/jvm/functions/Function1;FLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    move-object/from16 v21, v2

    .line 324
    .line 325
    move-object/from16 v22, v8

    .line 326
    .line 327
    move-object v8, v7

    .line 328
    const/4 v2, 0x0

    .line 329
    move/from16 v7, p2

    .line 330
    .line 331
    move-object v3, v11

    .line 332
    move-object/from16 v5, v16

    .line 333
    .line 334
    move-object/from16 v6, v17

    .line 335
    .line 336
    invoke-static/range {v2 .. v7}, Ltq5;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 337
    .line 338
    .line 339
    sget-object v2, Lnj6;->d:Lnj6;

    .line 340
    .line 341
    invoke-static {v2, v3}, Ltq5;->g(Lnj6;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v16

    .line 345
    if-ne v1, v2, :cond_8

    .line 346
    .line 347
    move/from16 v17, v19

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_8
    const/16 v17, 0x0

    .line 351
    .line 352
    :goto_3
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    or-int/2addr v2, v4

    .line 361
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    or-int/2addr v2, v4

    .line 366
    move-object/from16 v12, v25

    .line 367
    .line 368
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    or-int/2addr v2, v4

    .line 373
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-nez v2, :cond_9

    .line 378
    .line 379
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 380
    .line 381
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-ne v4, v2, :cond_a

    .line 386
    .line 387
    :cond_9
    new-instance v7, Lnq5;

    .line 388
    .line 389
    const/4 v13, 0x1

    .line 390
    move-object v11, v0

    .line 391
    move-object v9, v14

    .line 392
    move-object v10, v15

    .line 393
    invoke-direct/range {v7 .. v13}, Lnq5;-><init>(Landroidx/compose/ui/focus/FocusRequester;Li06;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object v4, v7

    .line 400
    :cond_a
    move-object/from16 v23, v4

    .line 401
    .line 402
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    move-object/from16 v2, p0

    .line 405
    .line 406
    iget-object v4, v2, Ljq5;->q:Landroidx/compose/runtime/MutableState;

    .line 407
    .line 408
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    move-object/from16 v6, v26

    .line 419
    .line 420
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    move-object/from16 v9, v20

    .line 425
    .line 426
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    or-int/2addr v7, v10

    .line 431
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    if-nez v7, :cond_b

    .line 436
    .line 437
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 438
    .line 439
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-ne v10, v7, :cond_c

    .line 444
    .line 445
    :cond_b
    new-instance v10, Lfq5;

    .line 446
    .line 447
    const/4 v7, 0x6

    .line 448
    invoke-direct {v10, v4, v6, v9, v7}, Lfq5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    move-object v4, v10

    .line 455
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    move-object v11, v3

    .line 458
    move v3, v5

    .line 459
    invoke-static/range {p3 .. p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    move-object/from16 v20, v9

    .line 464
    .line 465
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    move-object/from16 v25, v12

    .line 470
    .line 471
    const v12, 0x36006

    .line 472
    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    iget-object v7, v2, Ljq5;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 476
    .line 477
    iget-object v10, v2, Ljq5;->m:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 478
    .line 479
    move-object/from16 v28, v6

    .line 480
    .line 481
    move-object v2, v8

    .line 482
    move-object/from16 v29, v20

    .line 483
    .line 484
    move-object/from16 v6, v21

    .line 485
    .line 486
    move-object/from16 v8, v22

    .line 487
    .line 488
    move-object/from16 v27, v25

    .line 489
    .line 490
    invoke-static/range {v2 .. v13}, Ltq5;->i(Landroidx/compose/ui/focus/FocusRequester;ZLkotlin/jvm/functions/Function1;FLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    move-object/from16 v20, v2

    .line 495
    .line 496
    move-object v8, v7

    .line 497
    const/4 v2, 0x0

    .line 498
    move-object v3, v11

    .line 499
    move-object/from16 v5, v16

    .line 500
    .line 501
    move/from16 v7, v17

    .line 502
    .line 503
    move-object/from16 v6, v23

    .line 504
    .line 505
    invoke-static/range {v2 .. v7}, Ltq5;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 506
    .line 507
    .line 508
    sget-object v2, Lnj6;->e:Lnj6;

    .line 509
    .line 510
    invoke-static {v2, v3}, Ltq5;->g(Lnj6;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v16

    .line 514
    if-ne v1, v2, :cond_d

    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_d
    const/16 v19, 0x0

    .line 518
    .line 519
    :goto_4
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    or-int/2addr v1, v2

    .line 528
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    or-int/2addr v1, v2

    .line 533
    move-object/from16 v12, v27

    .line 534
    .line 535
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    or-int/2addr v1, v2

    .line 540
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-nez v1, :cond_e

    .line 545
    .line 546
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 547
    .line 548
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-ne v2, v1, :cond_f

    .line 553
    .line 554
    :cond_e
    new-instance v7, Lnq5;

    .line 555
    .line 556
    const/4 v13, 0x2

    .line 557
    move-object v11, v0

    .line 558
    move-object v9, v14

    .line 559
    move-object v10, v15

    .line 560
    invoke-direct/range {v7 .. v13}, Lnq5;-><init>(Landroidx/compose/ui/focus/FocusRequester;Li06;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object v2, v7

    .line 567
    :cond_f
    move-object v0, v2

    .line 568
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    move-object/from16 v2, p0

    .line 571
    .line 572
    iget-object v1, v2, Ljq5;->r:Landroidx/compose/runtime/MutableState;

    .line 573
    .line 574
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    move-object/from16 v6, v28

    .line 585
    .line 586
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    move-object/from16 v9, v29

    .line 591
    .line 592
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    or-int/2addr v5, v7

    .line 597
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    if-nez v5, :cond_10

    .line 602
    .line 603
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 604
    .line 605
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-ne v7, v5, :cond_11

    .line 610
    .line 611
    :cond_10
    new-instance v7, Lfq5;

    .line 612
    .line 613
    const/4 v5, 0x7

    .line 614
    invoke-direct {v7, v1, v6, v9, v5}, Lfq5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 621
    .line 622
    invoke-static/range {p3 .. p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    const/16 v12, 0x6006

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    move-object v11, v3

    .line 634
    move v3, v4

    .line 635
    move-object v4, v7

    .line 636
    iget-object v7, v2, Ljq5;->n:Landroidx/compose/ui/focus/FocusRequester;

    .line 637
    .line 638
    iget-object v10, v2, Ljq5;->o:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 639
    .line 640
    move-object v2, v8

    .line 641
    move-object/from16 v6, v20

    .line 642
    .line 643
    move-object/from16 v8, v22

    .line 644
    .line 645
    invoke-static/range {v2 .. v13}, Ltq5;->i(Landroidx/compose/ui/focus/FocusRequester;ZLkotlin/jvm/functions/Function1;FLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    const/4 v2, 0x0

    .line 650
    move-object v6, v0

    .line 651
    move-object v3, v11

    .line 652
    move-object/from16 v5, v16

    .line 653
    .line 654
    move/from16 v7, v19

    .line 655
    .line 656
    invoke-static/range {v2 .. v7}, Ltq5;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 660
    .line 661
    .line 662
    goto :goto_5

    .line 663
    :cond_12
    move-object v11, v3

    .line 664
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 665
    .line 666
    .line 667
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 668
    .line 669
    return-object v0
.end method
