.class public final synthetic Lh37;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lv77;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lxky;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLv77;Lkotlin/jvm/functions/Function0;Lxky;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh37;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lh37;->b:Lv77;

    .line 7
    .line 8
    iput-object p3, p0, Lh37;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lh37;->d:Lxky;

    .line 11
    .line 12
    iput-object p5, p0, Lh37;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lh37;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lh37;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lh37;->h:Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    iput p9, p0, Lh37;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lh37;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lh37;->k:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iput-object p12, p0, Lh37;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvau;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x8

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v4

    .line 45
    :goto_1
    or-int/2addr v2, v3

    .line 46
    :cond_2
    and-int/lit8 v3, v2, 0x13

    .line 47
    .line 48
    const/16 v5, 0x12

    .line 49
    .line 50
    if-eq v3, v5, :cond_3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/4 v3, 0x0

    .line 55
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 56
    .line 57
    invoke-interface {v13, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_d

    .line 62
    .line 63
    iget-boolean v3, v0, Lh37;->a:Z

    .line 64
    .line 65
    iget-object v7, v0, Lh37;->b:Lv77;

    .line 66
    .line 67
    move v5, v3

    .line 68
    iget-object v3, v0, Lh37;->c:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v14, v0, Lh37;->e:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-boolean v15, v0, Lh37;->f:Z

    .line 73
    .line 74
    iget-object v6, v0, Lh37;->g:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v8, v0, Lh37;->h:Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    iget-object v9, v0, Lh37;->k:Landroidx/compose/runtime/State;

    .line 79
    .line 80
    iget-object v10, v0, Lh37;->l:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    const/4 v11, 0x3

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    const v5, 0x9754a01

    .line 86
    .line 87
    .line 88
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object/from16 v16, v5

    .line 96
    .line 97
    check-cast v16, Lu67;

    .line 98
    .line 99
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 110
    .line 111
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-ne v9, v5, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object/from16 p1, v1

    .line 119
    .line 120
    move-object/from16 v17, v6

    .line 121
    .line 122
    move-object/from16 v18, v8

    .line 123
    .line 124
    move-object v1, v10

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    :goto_3
    new-instance v5, Ll37;

    .line 127
    .line 128
    move v9, v11

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    move-object/from16 v17, v6

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    move-object/from16 v18, v8

    .line 135
    .line 136
    const-class v8, Lv77;

    .line 137
    .line 138
    move/from16 v19, v9

    .line 139
    .line 140
    const-string v9, "dispatch"

    .line 141
    .line 142
    move-object/from16 v20, v10

    .line 143
    .line 144
    const-string v10, "dispatch(Lcom/xiaoji/egggame/common/community/ui/communityfeed/CommunityFeedIntent;)V"

    .line 145
    .line 146
    move-object/from16 p1, v1

    .line 147
    .line 148
    move-object/from16 v1, v20

    .line 149
    .line 150
    invoke-direct/range {v5 .. v12}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v9, v5

    .line 157
    :goto_4
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 158
    .line 159
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    iget-object v5, v0, Lh37;->d:Lxky;

    .line 162
    .line 163
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v6, :cond_6

    .line 172
    .line 173
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 174
    .line 175
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-ne v7, v6, :cond_7

    .line 180
    .line 181
    :cond_6
    new-instance v7, Lvh6;

    .line 182
    .line 183
    const/4 v6, 0x7

    .line 184
    invoke-direct {v7, v5, v6}, Lvh6;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-ne v5, v6, :cond_8

    .line 203
    .line 204
    new-instance v5, Lrm6;

    .line 205
    .line 206
    invoke-direct {v5, v1, v4}, Lrm6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    const/4 v4, 0x3

    .line 215
    shl-int/lit8 v1, v2, 0x3

    .line 216
    .line 217
    and-int/lit8 v1, v1, 0x70

    .line 218
    .line 219
    const v2, 0xc00008

    .line 220
    .line 221
    .line 222
    or-int/2addr v1, v2

    .line 223
    move v4, v15

    .line 224
    const/4 v15, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    iget v11, v0, Lh37;->i:I

    .line 227
    .line 228
    iget-object v12, v0, Lh37;->j:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    move v8, v4

    .line 231
    move-object v4, v7

    .line 232
    move-object v2, v9

    .line 233
    move-object/from16 v0, v16

    .line 234
    .line 235
    move-object/from16 v9, v17

    .line 236
    .line 237
    move-object/from16 v10, v18

    .line 238
    .line 239
    move-object v7, v5

    .line 240
    move-object v5, v14

    .line 241
    move v14, v1

    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    invoke-static/range {v0 .. v15}, Lw57;->a(Lu67;Lvau;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_9
    move-object v0, v1

    .line 253
    move-object/from16 v17, v6

    .line 254
    .line 255
    move-object/from16 v18, v8

    .line 256
    .line 257
    move-object v1, v10

    .line 258
    move v4, v11

    .line 259
    const v5, 0x9823323

    .line 260
    .line 261
    .line 262
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object/from16 v16, v5

    .line 270
    .line 271
    check-cast v16, Lu67;

    .line 272
    .line 273
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-nez v5, :cond_a

    .line 282
    .line 283
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 284
    .line 285
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-ne v6, v5, :cond_b

    .line 290
    .line 291
    :cond_a
    new-instance v5, Ll37;

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x1

    .line 295
    const/4 v6, 0x1

    .line 296
    const-class v8, Lv77;

    .line 297
    .line 298
    const-string v9, "dispatch"

    .line 299
    .line 300
    const-string v10, "dispatch(Lcom/xiaoji/egggame/common/community/ui/communityfeed/CommunityFeedIntent;)V"

    .line 301
    .line 302
    invoke-direct/range {v5 .. v12}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v6, v5

    .line 309
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 316
    .line 317
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-ne v5, v7, :cond_c

    .line 322
    .line 323
    new-instance v5, Lrm6;

    .line 324
    .line 325
    invoke-direct {v5, v1, v4}, Lrm6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    move-object v9, v5

    .line 332
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    shl-int/lit8 v1, v2, 0x3

    .line 335
    .line 336
    and-int/lit8 v1, v1, 0x70

    .line 337
    .line 338
    const v2, 0x30000008

    .line 339
    .line 340
    .line 341
    or-int v11, v2, v1

    .line 342
    .line 343
    move-object v7, v3

    .line 344
    const/4 v3, 0x0

    .line 345
    move-object v1, v0

    .line 346
    move-object v2, v6

    .line 347
    move-object v10, v13

    .line 348
    move-object v8, v14

    .line 349
    move v4, v15

    .line 350
    move-object/from16 v0, v16

    .line 351
    .line 352
    move-object/from16 v5, v17

    .line 353
    .line 354
    move-object/from16 v6, v18

    .line 355
    .line 356
    invoke-static/range {v0 .. v11}, Lk67;->a(Lu67;Lvau;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 364
    .line 365
    .line 366
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v0
.end method
