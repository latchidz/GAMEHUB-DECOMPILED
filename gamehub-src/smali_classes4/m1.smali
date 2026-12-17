.class public final synthetic Lm1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lm1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lm1;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lm1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lm1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lm1;->c:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lm1;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ZZZ)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lm1;->b:Z

    iput-object p1, p0, Lm1;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lm1;->c:Z

    iput-object p2, p0, Lm1;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lm1;->d:Z

    iput-object p3, p0, Lm1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm1;->b:Z

    iput-object p2, p0, Lm1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lm1;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lm1;->c:Z

    iput-boolean p6, p0, Lm1;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLt63;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/State;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lm1;->a:B

    iput-boolean p1, p0, Lm1;->b:Z

    iput-object p2, p0, Lm1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm1;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lm1;->c:Z

    iput-boolean p5, p0, Lm1;->d:Z

    iput-object p6, p0, Lm1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLt63;ZZLjava/lang/Object;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lm1;->a:B

    iput-boolean p1, p0, Lm1;->b:Z

    iput-object p2, p0, Lm1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lm1;->c:Z

    iput-boolean p4, p0, Lm1;->d:Z

    iput-object p5, p0, Lm1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lm1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLz9w;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 24
    const/4 v0, 0x6

    iput-byte v0, p0, Lm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm1;->b:Z

    iput-boolean p2, p0, Lm1;->c:Z

    iput-object p3, p0, Lm1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm1;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lm1;->d:Z

    iput-object p6, p0, Lm1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x36

    .line 7
    .line 8
    iget-boolean v4, v0, Lm1;->b:Z

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lm1;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lm1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lm1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v13, v9

    .line 23
    check-cast v13, Lok20;

    .line 24
    .line 25
    check-cast v8, Lsxd;

    .line 26
    .line 27
    check-cast v7, Landroidx/compose/runtime/State;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    if-eq v3, v5, :cond_0

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v10

    .line 48
    :goto_0
    and-int/2addr v2, v6

    .line 49
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const v0, 0x50d3449d

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lhk20;

    .line 68
    .line 69
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v3, v2, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v11, Lx610;

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0xc

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    const-class v14, Lok20;

    .line 95
    .line 96
    const-string v15, "dispatchUser"

    .line 97
    .line 98
    const-string v16, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/testtelescopic/TelescopicTestIntent;)V"

    .line 99
    .line 100
    invoke-direct/range {v11 .. v18}, Lx610;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v11

    .line 107
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-static {v0, v3, v1, v10}, Lik20;->a(Lhk20;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const v2, 0x50d59485

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lhk20;

    .line 127
    .line 128
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-ne v4, v3, :cond_5

    .line 145
    .line 146
    :cond_4
    new-instance v11, Lx610;

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0xd

    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    const-class v14, Lok20;

    .line 154
    .line 155
    const-string v15, "dispatchUser"

    .line 156
    .line 157
    const-string v16, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/testtelescopic/TelescopicTestIntent;)V"

    .line 158
    .line 159
    invoke-direct/range {v11 .. v18}, Lx610;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v11

    .line 166
    :cond_5
    move-object v15, v4

    .line 167
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    iget-boolean v3, v0, Lm1;->c:Z

    .line 172
    .line 173
    iget-boolean v0, v0, Lm1;->d:Z

    .line 174
    .line 175
    move/from16 v17, v0

    .line 176
    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    move-object v14, v2

    .line 180
    move/from16 v16, v3

    .line 181
    .line 182
    move-object/from16 v18, v8

    .line 183
    .line 184
    invoke-static/range {v14 .. v20}, Lkk20;->a(Lhk20;Lkotlin/jvm/functions/Function1;ZZLsxd;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    move-object/from16 v19, v1

    .line 192
    .line 193
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 194
    .line 195
    .line 196
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_0
    move-object v3, v9

    .line 200
    check-cast v3, Lxb00;

    .line 201
    .line 202
    move-object v14, v8

    .line 203
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    check-cast v7, Landroidx/compose/runtime/State;

    .line 206
    .line 207
    move-object/from16 v9, p1

    .line 208
    .line 209
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 210
    .line 211
    move-object/from16 v1, p2

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    and-int/lit8 v2, v1, 0x3

    .line 220
    .line 221
    if-eq v2, v5, :cond_7

    .line 222
    .line 223
    move v10, v6

    .line 224
    :cond_7
    and-int/2addr v1, v6

    .line 225
    invoke-interface {v9, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_f

    .line 230
    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    const v1, -0x684e3b6e

    .line 234
    .line 235
    .line 236
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v11, v1

    .line 244
    check-cast v11, Lub00;

    .line 245
    .line 246
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-nez v1, :cond_8

    .line 255
    .line 256
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v2, v1, :cond_9

    .line 263
    .line 264
    :cond_8
    new-instance v1, Lcyx;

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    const/16 v8, 0x17

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    const-class v4, Lxb00;

    .line 271
    .line 272
    const-string v5, "dispatchUser"

    .line 273
    .line 274
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/sound/SoundSettingsIntent;)V"

    .line 275
    .line 276
    invoke-direct/range {v1 .. v8}, Lcyx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v2, v1

    .line 283
    :cond_9
    move-object v12, v2

    .line 284
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    iget-boolean v15, v0, Lm1;->c:Z

    .line 290
    .line 291
    iget-boolean v0, v0, Lm1;->d:Z

    .line 292
    .line 293
    move/from16 v16, v0

    .line 294
    .line 295
    move-object/from16 v17, v9

    .line 296
    .line 297
    invoke-static/range {v11 .. v18}, Lwb00;->a(Lub00;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v0, v17

    .line 301
    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_a
    move-object v0, v9

    .line 307
    const v1, -0x684996a7

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v15, v1

    .line 318
    check-cast v15, Lub00;

    .line 319
    .line 320
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v1, :cond_b

    .line 329
    .line 330
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-ne v2, v1, :cond_c

    .line 337
    .line 338
    :cond_b
    new-instance v1, Lcyx;

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/16 v8, 0x18

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    const-class v4, Lxb00;

    .line 345
    .line 346
    const-string v5, "dispatchUser"

    .line 347
    .line 348
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/sound/SoundSettingsIntent;)V"

    .line 349
    .line 350
    invoke-direct/range {v1 .. v8}, Lcyx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v2, v1

    .line 357
    :cond_c
    move-object/from16 v16, v2

    .line 358
    .line 359
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-nez v1, :cond_d

    .line 370
    .line 371
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 372
    .line 373
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-ne v2, v1, :cond_e

    .line 378
    .line 379
    :cond_d
    new-instance v2, Llgy;

    .line 380
    .line 381
    const/16 v1, 0x1a

    .line 382
    .line 383
    invoke-direct {v2, v3, v1}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_e
    move-object/from16 v18, v2

    .line 390
    .line 391
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x14

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    move-object/from16 v20, v0

    .line 402
    .line 403
    invoke-static/range {v15 .. v22}, Lvb00;->a(Lub00;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 407
    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_f
    move-object v0, v9

    .line 411
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 412
    .line 413
    .line 414
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_1
    move-object v1, v9

    .line 418
    check-cast v1, Ljava/lang/String;

    .line 419
    .line 420
    move-object v13, v8

    .line 421
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    move-object v12, v7

    .line 424
    check-cast v12, Ljava/lang/String;

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 429
    .line 430
    move-object/from16 v4, p2

    .line 431
    .line 432
    check-cast v4, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    and-int/lit8 v7, v4, 0x3

    .line 439
    .line 440
    if-eq v7, v5, :cond_10

    .line 441
    .line 442
    move v10, v6

    .line 443
    :cond_10
    and-int/2addr v4, v6

    .line 444
    invoke-interface {v2, v10, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_13

    .line 449
    .line 450
    iget-boolean v14, v0, Lm1;->b:Z

    .line 451
    .line 452
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    or-int/2addr v4, v5

    .line 461
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-nez v4, :cond_11

    .line 466
    .line 467
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 468
    .line 469
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-ne v5, v4, :cond_12

    .line 474
    .line 475
    :cond_11
    new-instance v5, Lovn;

    .line 476
    .line 477
    const/16 v4, 0x1b

    .line 478
    .line 479
    invoke-direct {v5, v14, v13, v4}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_12
    move-object v7, v5

    .line 486
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    new-instance v11, Ls7m;

    .line 489
    .line 490
    iget-boolean v15, v0, Lm1;->c:Z

    .line 491
    .line 492
    iget-boolean v0, v0, Lm1;->d:Z

    .line 493
    .line 494
    move/from16 v16, v0

    .line 495
    .line 496
    invoke-direct/range {v11 .. v16}, Ls7m;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 497
    .line 498
    .line 499
    const v0, -0x25ffd734

    .line 500
    .line 501
    .line 502
    invoke-static {v0, v6, v11, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 503
    .line 504
    .line 505
    move-result-object v23

    .line 506
    const/16 v27, 0x180

    .line 507
    .line 508
    const v28, 0x3ffbbc

    .line 509
    .line 510
    .line 511
    move-object/from16 v24, v2

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    const/4 v3, 0x0

    .line 515
    const/4 v4, 0x0

    .line 516
    const/4 v5, 0x0

    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v8, 0x0

    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const/16 v25, 0x30

    .line 541
    .line 542
    const/16 v26, 0x6

    .line 543
    .line 544
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_13
    move-object/from16 v24, v2

    .line 549
    .line 550
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 551
    .line 552
    .line 553
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_2
    check-cast v9, Lz9w;

    .line 557
    .line 558
    check-cast v7, Ljava/lang/String;

    .line 559
    .line 560
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 565
    .line 566
    move-object/from16 v2, p2

    .line 567
    .line 568
    check-cast v2, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    and-int/lit8 v3, v2, 0x3

    .line 575
    .line 576
    if-eq v3, v5, :cond_14

    .line 577
    .line 578
    move v3, v6

    .line 579
    goto :goto_4

    .line 580
    :cond_14
    move v3, v10

    .line 581
    :goto_4
    and-int/2addr v2, v6

    .line 582
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_16

    .line 587
    .line 588
    if-nez v4, :cond_15

    .line 589
    .line 590
    iget-boolean v2, v0, Lm1;->c:Z

    .line 591
    .line 592
    if-eqz v2, :cond_15

    .line 593
    .line 594
    sget-object v2, Lz9w;->b:Lz9w;

    .line 595
    .line 596
    if-ne v9, v2, :cond_15

    .line 597
    .line 598
    const v2, -0x732bd4e6

    .line 599
    .line 600
    .line 601
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 602
    .line 603
    .line 604
    iget-boolean v0, v0, Lm1;->d:Z

    .line 605
    .line 606
    invoke-static {v10, v1, v7, v8, v0}, Ly9w;->f(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_15
    const v0, -0x7327d7d6

    .line 614
    .line 615
    .line 616
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 620
    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 624
    .line 625
    .line 626
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_3
    move-object v3, v9

    .line 630
    check-cast v3, Lsxu;

    .line 631
    .line 632
    move-object/from16 v16, v8

    .line 633
    .line 634
    check-cast v16, Lt13;

    .line 635
    .line 636
    check-cast v7, Landroidx/compose/runtime/State;

    .line 637
    .line 638
    move-object/from16 v9, p1

    .line 639
    .line 640
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 641
    .line 642
    move-object/from16 v1, p2

    .line 643
    .line 644
    check-cast v1, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    and-int/lit8 v2, v1, 0x3

    .line 651
    .line 652
    if-eq v2, v5, :cond_17

    .line 653
    .line 654
    move v10, v6

    .line 655
    :cond_17
    and-int/2addr v1, v6

    .line 656
    invoke-interface {v9, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1f

    .line 661
    .line 662
    if-eqz v4, :cond_1a

    .line 663
    .line 664
    const v1, 0x49fae036    # 2055174.8f

    .line 665
    .line 666
    .line 667
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    move-object v11, v1

    .line 675
    check-cast v11, Lcxu;

    .line 676
    .line 677
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-nez v1, :cond_18

    .line 686
    .line 687
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 688
    .line 689
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-ne v2, v1, :cond_19

    .line 694
    .line 695
    :cond_18
    new-instance v1, Lhfu;

    .line 696
    .line 697
    const/4 v7, 0x0

    .line 698
    const/16 v8, 0x9

    .line 699
    .line 700
    const/4 v2, 0x1

    .line 701
    const-class v4, Lsxu;

    .line 702
    .line 703
    const-string v5, "dispatch"

    .line 704
    .line 705
    const-string v6, "dispatch(Lcom/xiaoji/egggame/features/profile/ui/profilecenter/ProfileCenterIntent;)V"

    .line 706
    .line 707
    invoke-direct/range {v1 .. v8}, Lhfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object v2, v1

    .line 714
    :cond_19
    move-object v12, v2

    .line 715
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 716
    .line 717
    sget-object v1, Lt13;->g:Lt13;

    .line 718
    .line 719
    const/16 v18, 0x8

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    iget-boolean v14, v0, Lm1;->c:Z

    .line 723
    .line 724
    iget-boolean v15, v0, Lm1;->d:Z

    .line 725
    .line 726
    move-object/from16 v17, v9

    .line 727
    .line 728
    invoke-static/range {v11 .. v18}, Llxu;->a(Lcxu;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLt13;Landroidx/compose/runtime/Composer;I)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v0, v17

    .line 732
    .line 733
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 734
    .line 735
    .line 736
    goto :goto_6

    .line 737
    :cond_1a
    move-object v0, v9

    .line 738
    const v1, 0x49ff8f48    # 2093545.0f

    .line 739
    .line 740
    .line 741
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    move-object/from16 v17, v1

    .line 749
    .line 750
    check-cast v17, Lcxu;

    .line 751
    .line 752
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    if-nez v1, :cond_1b

    .line 761
    .line 762
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 763
    .line 764
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-ne v2, v1, :cond_1c

    .line 769
    .line 770
    :cond_1b
    new-instance v1, Lhfu;

    .line 771
    .line 772
    const/4 v7, 0x0

    .line 773
    const/16 v8, 0xa

    .line 774
    .line 775
    const/4 v2, 0x1

    .line 776
    const-class v4, Lsxu;

    .line 777
    .line 778
    const-string v5, "dispatch"

    .line 779
    .line 780
    const-string v6, "dispatch(Lcom/xiaoji/egggame/features/profile/ui/profilecenter/ProfileCenterIntent;)V"

    .line 781
    .line 782
    invoke-direct/range {v1 .. v8}, Lhfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    move-object v2, v1

    .line 789
    :cond_1c
    move-object/from16 v18, v2

    .line 790
    .line 791
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 792
    .line 793
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    if-nez v1, :cond_1d

    .line 802
    .line 803
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 804
    .line 805
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    if-ne v2, v1, :cond_1e

    .line 810
    .line 811
    :cond_1d
    new-instance v2, Lsnt;

    .line 812
    .line 813
    const/16 v1, 0xf

    .line 814
    .line 815
    invoke-direct {v2, v3, v1}, Lsnt;-><init>(Ljava/lang/Object;B)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_1e
    move-object/from16 v20, v2

    .line 822
    .line 823
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 824
    .line 825
    const/16 v22, 0x8

    .line 826
    .line 827
    const/16 v19, 0x0

    .line 828
    .line 829
    move-object/from16 v21, v0

    .line 830
    .line 831
    invoke-static/range {v17 .. v22}, Lkxu;->b(Lcxu;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 835
    .line 836
    .line 837
    goto :goto_6

    .line 838
    :cond_1f
    move-object v0, v9

    .line 839
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 840
    .line 841
    .line 842
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_4
    move-object v3, v9

    .line 846
    check-cast v3, Lfsu;

    .line 847
    .line 848
    move-object v14, v8

    .line 849
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 850
    .line 851
    check-cast v7, Landroidx/compose/runtime/State;

    .line 852
    .line 853
    move-object/from16 v9, p1

    .line 854
    .line 855
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 856
    .line 857
    move-object/from16 v1, p2

    .line 858
    .line 859
    check-cast v1, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    and-int/lit8 v2, v1, 0x3

    .line 866
    .line 867
    if-eq v2, v5, :cond_20

    .line 868
    .line 869
    move v10, v6

    .line 870
    :cond_20
    and-int/2addr v1, v6

    .line 871
    invoke-interface {v9, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_28

    .line 876
    .line 877
    if-eqz v4, :cond_23

    .line 878
    .line 879
    const v1, 0xb45d010

    .line 880
    .line 881
    .line 882
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    move-object v11, v1

    .line 890
    check-cast v11, Lnru;

    .line 891
    .line 892
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    if-nez v1, :cond_21

    .line 901
    .line 902
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 903
    .line 904
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    if-ne v2, v1, :cond_22

    .line 909
    .line 910
    :cond_21
    new-instance v1, Lhfu;

    .line 911
    .line 912
    const/4 v7, 0x0

    .line 913
    const/4 v8, 0x3

    .line 914
    const/4 v2, 0x1

    .line 915
    const-class v4, Lfsu;

    .line 916
    .line 917
    const-string v5, "dispatchUser"

    .line 918
    .line 919
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/privacy/PrivacySettingsIntent;)V"

    .line 920
    .line 921
    invoke-direct/range {v1 .. v8}, Lhfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    move-object v2, v1

    .line 928
    :cond_22
    move-object v12, v2

    .line 929
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 930
    .line 931
    const/4 v13, 0x0

    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    iget-boolean v15, v0, Lm1;->c:Z

    .line 935
    .line 936
    iget-boolean v0, v0, Lm1;->d:Z

    .line 937
    .line 938
    move/from16 v16, v0

    .line 939
    .line 940
    move-object/from16 v17, v9

    .line 941
    .line 942
    invoke-static/range {v11 .. v18}, Luru;->a(Lnru;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v0, v17

    .line 946
    .line 947
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 948
    .line 949
    .line 950
    goto :goto_7

    .line 951
    :cond_23
    move-object v0, v9

    .line 952
    const v1, 0xb4a7cd5

    .line 953
    .line 954
    .line 955
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    move-object v15, v1

    .line 963
    check-cast v15, Lnru;

    .line 964
    .line 965
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    if-nez v1, :cond_24

    .line 974
    .line 975
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 976
    .line 977
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    if-ne v2, v1, :cond_25

    .line 982
    .line 983
    :cond_24
    new-instance v1, Lhfu;

    .line 984
    .line 985
    const/4 v7, 0x0

    .line 986
    const/4 v8, 0x4

    .line 987
    const/4 v2, 0x1

    .line 988
    const-class v4, Lfsu;

    .line 989
    .line 990
    const-string v5, "dispatchUser"

    .line 991
    .line 992
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/privacy/PrivacySettingsIntent;)V"

    .line 993
    .line 994
    invoke-direct/range {v1 .. v8}, Lhfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    move-object v2, v1

    .line 1001
    :cond_25
    move-object/from16 v16, v2

    .line 1002
    .line 1003
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1004
    .line 1005
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    if-nez v1, :cond_26

    .line 1014
    .line 1015
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    if-ne v2, v1, :cond_27

    .line 1022
    .line 1023
    :cond_26
    new-instance v2, Lsnt;

    .line 1024
    .line 1025
    const/16 v1, 0xb

    .line 1026
    .line 1027
    invoke-direct {v2, v3, v1}, Lsnt;-><init>(Ljava/lang/Object;B)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_27
    move-object/from16 v18, v2

    .line 1034
    .line 1035
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1036
    .line 1037
    const/16 v21, 0x0

    .line 1038
    .line 1039
    const/16 v22, 0x14

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const/16 v19, 0x0

    .line 1044
    .line 1045
    move-object/from16 v20, v0

    .line 1046
    .line 1047
    invoke-static/range {v15 .. v22}, Ltru;->a(Lnru;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_7

    .line 1054
    :cond_28
    move-object v0, v9

    .line 1055
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1056
    .line 1057
    .line 1058
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1059
    .line 1060
    return-object v0

    .line 1061
    :pswitch_5
    move-object v3, v9

    .line 1062
    check-cast v3, La4q;

    .line 1063
    .line 1064
    move-object v14, v8

    .line 1065
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1066
    .line 1067
    check-cast v7, Landroidx/compose/runtime/State;

    .line 1068
    .line 1069
    move-object/from16 v9, p1

    .line 1070
    .line 1071
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 1072
    .line 1073
    move-object/from16 v1, p2

    .line 1074
    .line 1075
    check-cast v1, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    and-int/lit8 v2, v1, 0x3

    .line 1082
    .line 1083
    if-eq v2, v5, :cond_29

    .line 1084
    .line 1085
    move v10, v6

    .line 1086
    :cond_29
    and-int/2addr v1, v6

    .line 1087
    invoke-interface {v9, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_31

    .line 1092
    .line 1093
    if-eqz v4, :cond_2c

    .line 1094
    .line 1095
    const v1, 0x44640fd7

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    move-object v11, v1

    .line 1106
    check-cast v11, Lv3q;

    .line 1107
    .line 1108
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    if-nez v1, :cond_2a

    .line 1117
    .line 1118
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1119
    .line 1120
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    if-ne v2, v1, :cond_2b

    .line 1125
    .line 1126
    :cond_2a
    new-instance v1, Levn;

    .line 1127
    .line 1128
    const/4 v7, 0x0

    .line 1129
    const/16 v8, 0xd

    .line 1130
    .line 1131
    const/4 v2, 0x1

    .line 1132
    const-class v4, La4q;

    .line 1133
    .line 1134
    const-string v5, "dispatchUser"

    .line 1135
    .line 1136
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/notification/NotificationSettingsIntent;)V"

    .line 1137
    .line 1138
    invoke-direct/range {v1 .. v8}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    move-object v2, v1

    .line 1145
    :cond_2b
    move-object v12, v2

    .line 1146
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1147
    .line 1148
    const/4 v13, 0x0

    .line 1149
    const/16 v18, 0x0

    .line 1150
    .line 1151
    iget-boolean v15, v0, Lm1;->c:Z

    .line 1152
    .line 1153
    iget-boolean v0, v0, Lm1;->d:Z

    .line 1154
    .line 1155
    move/from16 v16, v0

    .line 1156
    .line 1157
    move-object/from16 v17, v9

    .line 1158
    .line 1159
    invoke-static/range {v11 .. v18}, Lx3q;->a(Lv3q;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v0, v17

    .line 1163
    .line 1164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_8

    .line 1168
    :cond_2c
    move-object v0, v9

    .line 1169
    const v1, 0x4468d097

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    move-object v15, v1

    .line 1180
    check-cast v15, Lv3q;

    .line 1181
    .line 1182
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    if-nez v1, :cond_2d

    .line 1191
    .line 1192
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1193
    .line 1194
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    if-ne v2, v1, :cond_2e

    .line 1199
    .line 1200
    :cond_2d
    new-instance v1, Levn;

    .line 1201
    .line 1202
    const/4 v7, 0x0

    .line 1203
    const/16 v8, 0xe

    .line 1204
    .line 1205
    const/4 v2, 0x1

    .line 1206
    const-class v4, La4q;

    .line 1207
    .line 1208
    const-string v5, "dispatchUser"

    .line 1209
    .line 1210
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/notification/NotificationSettingsIntent;)V"

    .line 1211
    .line 1212
    invoke-direct/range {v1 .. v8}, Levn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    move-object v2, v1

    .line 1219
    :cond_2e
    move-object/from16 v16, v2

    .line 1220
    .line 1221
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1222
    .line 1223
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    if-nez v1, :cond_2f

    .line 1232
    .line 1233
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    if-ne v2, v1, :cond_30

    .line 1240
    .line 1241
    :cond_2f
    new-instance v2, Lpup;

    .line 1242
    .line 1243
    const/4 v1, 0x3

    .line 1244
    invoke-direct {v2, v3, v1}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_30
    move-object/from16 v18, v2

    .line 1251
    .line 1252
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1253
    .line 1254
    const/16 v21, 0x0

    .line 1255
    .line 1256
    const/16 v22, 0x14

    .line 1257
    .line 1258
    const/16 v17, 0x0

    .line 1259
    .line 1260
    const/16 v19, 0x0

    .line 1261
    .line 1262
    move-object/from16 v20, v0

    .line 1263
    .line 1264
    invoke-static/range {v15 .. v22}, Lw3q;->a(Lv3q;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_8

    .line 1271
    :cond_31
    move-object v0, v9

    .line 1272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1273
    .line 1274
    .line 1275
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :pswitch_6
    move-object v1, v9

    .line 1279
    check-cast v1, Lkotlinx/collections/immutable/ImmutableList;

    .line 1280
    .line 1281
    check-cast v8, Ljava/lang/String;

    .line 1282
    .line 1283
    move-object v3, v7

    .line 1284
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1285
    .line 1286
    move v11, v10

    .line 1287
    move-object/from16 v10, p1

    .line 1288
    .line 1289
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 1290
    .line 1291
    move-object/from16 v7, p2

    .line 1292
    .line 1293
    check-cast v7, Ljava/lang/Integer;

    .line 1294
    .line 1295
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    and-int/lit8 v9, v7, 0x3

    .line 1300
    .line 1301
    if-eq v9, v5, :cond_32

    .line 1302
    .line 1303
    move v11, v6

    .line 1304
    :cond_32
    and-int/lit8 v5, v7, 0x1

    .line 1305
    .line 1306
    invoke-interface {v10, v11, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    if-eqz v5, :cond_34

    .line 1311
    .line 1312
    sget-object v9, Lrli;->b:Ljava/util/LinkedHashMap;

    .line 1313
    .line 1314
    if-eqz v4, :cond_33

    .line 1315
    .line 1316
    const-wide v4, 0xfff2f2f2L

    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v4

    .line 1325
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    :cond_33
    move-object v7, v2

    .line 1330
    const/4 v5, 0x0

    .line 1331
    const/4 v11, 0x0

    .line 1332
    const/4 v4, 0x0

    .line 1333
    iget-boolean v6, v0, Lm1;->c:Z

    .line 1334
    .line 1335
    move-object v2, v8

    .line 1336
    iget-boolean v8, v0, Lm1;->d:Z

    .line 1337
    .line 1338
    invoke-static/range {v1 .. v11}, Lp4h;->a(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/graphics/Color;ZLjava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_9

    .line 1342
    :cond_34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1343
    .line 1344
    .line 1345
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1346
    .line 1347
    return-object v0

    .line 1348
    :pswitch_7
    move v11, v10

    .line 1349
    check-cast v9, Ljava/util/List;

    .line 1350
    .line 1351
    check-cast v8, Ljava/util/Set;

    .line 1352
    .line 1353
    move-object v10, v7

    .line 1354
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 1355
    .line 1356
    move-object/from16 v1, p1

    .line 1357
    .line 1358
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1359
    .line 1360
    move-object/from16 v4, p2

    .line 1361
    .line 1362
    check-cast v4, Ljava/lang/Integer;

    .line 1363
    .line 1364
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    and-int/lit8 v7, v4, 0x3

    .line 1369
    .line 1370
    if-eq v7, v5, :cond_35

    .line 1371
    .line 1372
    move v11, v6

    .line 1373
    :cond_35
    and-int/2addr v4, v6

    .line 1374
    invoke-interface {v1, v11, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    if-eqz v4, :cond_37

    .line 1379
    .line 1380
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1381
    .line 1382
    const/4 v5, 0x0

    .line 1383
    invoke-static {v4, v5, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1392
    .line 1393
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    if-ne v4, v5, :cond_36

    .line 1398
    .line 1399
    new-instance v4, Ldfe;

    .line 1400
    .line 1401
    const/16 v5, 0x1c

    .line 1402
    .line 1403
    invoke-direct {v4, v5}, Ldfe;-><init>(B)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1410
    .line 1411
    invoke-static {v2, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    new-instance v7, Lnre;

    .line 1416
    .line 1417
    iget-boolean v11, v0, Lm1;->b:Z

    .line 1418
    .line 1419
    iget-boolean v12, v0, Lm1;->c:Z

    .line 1420
    .line 1421
    iget-boolean v13, v0, Lm1;->d:Z

    .line 1422
    .line 1423
    move-object/from16 v29, v9

    .line 1424
    .line 1425
    move-object v9, v8

    .line 1426
    move-object/from16 v8, v29

    .line 1427
    .line 1428
    invoke-direct/range {v7 .. v13}, Lnre;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ZZZ)V

    .line 1429
    .line 1430
    .line 1431
    const v0, 0x77ae1999

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v0, v6, v7, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v15

    .line 1438
    const/16 v17, 0xc06

    .line 1439
    .line 1440
    const/16 v18, 0x6

    .line 1441
    .line 1442
    const/4 v13, 0x0

    .line 1443
    const/4 v14, 0x0

    .line 1444
    move-object/from16 v16, v1

    .line 1445
    .line 1446
    move-object v12, v2

    .line 1447
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_a

    .line 1451
    :cond_37
    move-object/from16 v16, v1

    .line 1452
    .line 1453
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1454
    .line 1455
    .line 1456
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1457
    .line 1458
    return-object v0

    .line 1459
    :pswitch_8
    move v11, v10

    .line 1460
    move-object v3, v9

    .line 1461
    check-cast v3, Lf3;

    .line 1462
    .line 1463
    move-object v15, v8

    .line 1464
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1465
    .line 1466
    check-cast v7, Landroidx/compose/runtime/State;

    .line 1467
    .line 1468
    move-object/from16 v9, p1

    .line 1469
    .line 1470
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 1471
    .line 1472
    move-object/from16 v1, p2

    .line 1473
    .line 1474
    check-cast v1, Ljava/lang/Integer;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    and-int/lit8 v2, v1, 0x3

    .line 1481
    .line 1482
    if-eq v2, v5, :cond_38

    .line 1483
    .line 1484
    move v2, v6

    .line 1485
    goto :goto_b

    .line 1486
    :cond_38
    move v2, v11

    .line 1487
    :goto_b
    and-int/2addr v1, v6

    .line 1488
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-eqz v1, :cond_40

    .line 1493
    .line 1494
    if-eqz v4, :cond_3b

    .line 1495
    .line 1496
    const v1, -0x2b522aee

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    move-object v12, v1

    .line 1507
    check-cast v12, Lo2;

    .line 1508
    .line 1509
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    if-nez v1, :cond_39

    .line 1518
    .line 1519
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1520
    .line 1521
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    if-ne v2, v1, :cond_3a

    .line 1526
    .line 1527
    :cond_39
    new-instance v1, Lt1;

    .line 1528
    .line 1529
    const/4 v7, 0x0

    .line 1530
    const/4 v8, 0x0

    .line 1531
    const/4 v2, 0x1

    .line 1532
    const-class v4, Lf3;

    .line 1533
    .line 1534
    const-string v5, "dispatchUser"

    .line 1535
    .line 1536
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/about/AboutSettingsIntent;)V"

    .line 1537
    .line 1538
    invoke-direct/range {v1 .. v8}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1539
    .line 1540
    .line 1541
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    move-object v2, v1

    .line 1545
    :cond_3a
    move-object v13, v2

    .line 1546
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1547
    .line 1548
    const/4 v14, 0x0

    .line 1549
    sget-byte v19, Lo2;->f:B

    .line 1550
    .line 1551
    iget-boolean v1, v0, Lm1;->c:Z

    .line 1552
    .line 1553
    iget-boolean v0, v0, Lm1;->d:Z

    .line 1554
    .line 1555
    move/from16 v17, v0

    .line 1556
    .line 1557
    move/from16 v16, v1

    .line 1558
    .line 1559
    move-object/from16 v18, v9

    .line 1560
    .line 1561
    invoke-static/range {v12 .. v19}, Ls2;->a(Lo2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1562
    .line 1563
    .line 1564
    move-object/from16 v0, v18

    .line 1565
    .line 1566
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_c

    .line 1570
    :cond_3b
    move-object v0, v9

    .line 1571
    const v1, -0x2b4d8627

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    move-object/from16 v16, v1

    .line 1582
    .line 1583
    check-cast v16, Lo2;

    .line 1584
    .line 1585
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    if-nez v1, :cond_3c

    .line 1594
    .line 1595
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1596
    .line 1597
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    if-ne v2, v1, :cond_3d

    .line 1602
    .line 1603
    :cond_3c
    new-instance v1, Lt1;

    .line 1604
    .line 1605
    const/4 v7, 0x0

    .line 1606
    const/4 v8, 0x1

    .line 1607
    const/4 v2, 0x1

    .line 1608
    const-class v4, Lf3;

    .line 1609
    .line 1610
    const-string v5, "dispatchUser"

    .line 1611
    .line 1612
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/about/AboutSettingsIntent;)V"

    .line 1613
    .line 1614
    invoke-direct/range {v1 .. v8}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    move-object v2, v1

    .line 1621
    :cond_3d
    move-object/from16 v17, v2

    .line 1622
    .line 1623
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1624
    .line 1625
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    if-nez v1, :cond_3e

    .line 1634
    .line 1635
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1636
    .line 1637
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    if-ne v2, v1, :cond_3f

    .line 1642
    .line 1643
    :cond_3e
    new-instance v2, Lo1;

    .line 1644
    .line 1645
    invoke-direct {v2, v3, v11}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    :cond_3f
    move-object/from16 v19, v2

    .line 1652
    .line 1653
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1654
    .line 1655
    sget-byte v22, Lo2;->f:B

    .line 1656
    .line 1657
    const/16 v23, 0x14

    .line 1658
    .line 1659
    const/16 v18, 0x0

    .line 1660
    .line 1661
    const/16 v20, 0x0

    .line 1662
    .line 1663
    move-object/from16 v21, v0

    .line 1664
    .line 1665
    invoke-static/range {v16 .. v23}, Lq2;->a(Lo2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_c

    .line 1672
    :cond_40
    move-object v0, v9

    .line 1673
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1674
    .line 1675
    .line 1676
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1677
    .line 1678
    return-object v0

    .line 1679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
