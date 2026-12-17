.class public final Lv8b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Li2b;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lwdb;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function4;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Li2b;ZLjava/util/Set;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwdb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lv8b;->b:Li2b;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv8b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lv8b;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-boolean p5, p0, Lv8b;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lv8b;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lv8b;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lv8b;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lv8b;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lv8b;->j:Lwdb;

    .line 23
    .line 24
    iput-object p11, p0, Lv8b;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lv8b;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lv8b;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Lv8b;->n:Lkotlin/jvm/functions/Function4;

    .line 31
    .line 32
    iput-object p15, p0, Lv8b;->o:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move v3, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    if-eq v2, v4, :cond_4

    .line 67
    .line 68
    move v2, v11

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v10

    .line 71
    :goto_3
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v6, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_10

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    const/4 v2, -0x1

    .line 86
    const-string v4, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 87
    .line 88
    const v5, 0x799532c4

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v3, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v2, v0, Lv8b;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v12, v2

    .line 101
    check-cast v12, Lhdb;

    .line 102
    .line 103
    const v2, 0x5d51878a

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lv8b;->b:Li2b;

    .line 110
    .line 111
    invoke-virtual {v2, v12}, Li2b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    and-int/lit8 v7, v3, 0xe

    .line 118
    .line 119
    iget-boolean v3, v0, Lv8b;->c:Z

    .line 120
    .line 121
    iget-object v4, v0, Lv8b;->d:Ljava/util/Set;

    .line 122
    .line 123
    iget-boolean v5, v0, Lv8b;->e:Z

    .line 124
    .line 125
    invoke-static/range {v1 .. v7}, La9b;->z(Landroidx/compose/foundation/lazy/LazyItemScope;Ljava/lang/String;ZLjava/util/Set;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, v0, Lv8b;->f:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v21

    .line 141
    if-nez v8, :cond_6

    .line 142
    .line 143
    move/from16 v16, v11

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move/from16 v16, v10

    .line 147
    .line 148
    :goto_4
    iget-object v2, v0, Lv8b;->g:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-ne v8, v2, :cond_7

    .line 155
    .line 156
    move/from16 v17, v11

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move/from16 v17, v10

    .line 160
    .line 161
    :goto_5
    iget-object v2, v0, Lv8b;->h:Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    iget-object v2, v0, Lv8b;->i:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object/from16 v20, v2

    .line 180
    .line 181
    check-cast v20, Landroidx/compose/ui/focus/FocusRequester;

    .line 182
    .line 183
    iget-object v2, v0, Lv8b;->k:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    or-int/2addr v3, v4

    .line 194
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v5, 0x3

    .line 199
    if-nez v3, :cond_8

    .line 200
    .line 201
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 202
    .line 203
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-ne v4, v3, :cond_9

    .line 208
    .line 209
    :cond_8
    new-instance v4, Lt8b;

    .line 210
    .line 211
    invoke-direct {v4, v2, v12, v5}, Lt8b;-><init>(Lkotlin/jvm/functions/Function1;Lhdb;B)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    iget-object v2, v0, Lv8b;->l:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    or-int/2addr v3, v7

    .line 230
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-nez v3, :cond_a

    .line 235
    .line 236
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 237
    .line 238
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-ne v7, v3, :cond_b

    .line 243
    .line 244
    :cond_a
    new-instance v7, Lt8b;

    .line 245
    .line 246
    invoke-direct {v7, v2, v12, v9}, Lt8b;-><init>(Lkotlin/jvm/functions/Function1;Lhdb;B)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    move-object v13, v7

    .line 253
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    iget-object v2, v0, Lv8b;->m:Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    or-int/2addr v3, v7

    .line 266
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v3, :cond_c

    .line 271
    .line 272
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-ne v7, v3, :cond_d

    .line 279
    .line 280
    :cond_c
    new-instance v7, Lt8b;

    .line 281
    .line 282
    const/4 v3, 0x5

    .line 283
    invoke-direct {v7, v2, v12, v3}, Lt8b;-><init>(Lkotlin/jvm/functions/Function1;Lhdb;B)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    move-object v14, v7

    .line 290
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    iget-object v2, v0, Lv8b;->o:Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    or-int/2addr v3, v7

    .line 303
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-nez v3, :cond_e

    .line 308
    .line 309
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-ne v7, v3, :cond_f

    .line 316
    .line 317
    :cond_e
    new-instance v7, Li8b;

    .line 318
    .line 319
    invoke-direct {v7, v2, v12, v5}, Li8b;-><init>(Lkotlin/jvm/functions/Function2;Lhdb;B)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_f
    move-object/from16 v18, v7

    .line 326
    .line 327
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    const/16 v23, 0x40

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    iget-object v11, v0, Lv8b;->j:Lwdb;

    .line 334
    .line 335
    iget-object v15, v0, Lv8b;->n:Lkotlin/jvm/functions/Function4;

    .line 336
    .line 337
    move-object v9, v1

    .line 338
    move-object/from16 v22, v6

    .line 339
    .line 340
    move-object v10, v12

    .line 341
    move-object v12, v4

    .line 342
    invoke-static/range {v9 .. v24}, Ll4b;->g(Landroidx/compose/ui/Modifier;Lhdb;Lwdb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;ZZLkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_11

    .line 353
    .line 354
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 359
    .line 360
    .line 361
    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0
.end method
