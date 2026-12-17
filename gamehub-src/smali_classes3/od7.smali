.class public final synthetic Lod7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmju;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmju;Lkotlin/jvm/functions/Function1;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lod7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lod7;->b:Lmju;

    .line 4
    .line 5
    iput-object p2, p0, Lod7;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-boolean p3, p0, Lod7;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lod7;->a:B

    .line 4
    .line 5
    const v2, 0xe000

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x12

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-boolean v8, v0, Lod7;->d:Z

    .line 15
    .line 16
    iget-object v9, v0, Lod7;->c:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v0, v0, Lod7;->b:Lmju;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    move-object/from16 v11, p2

    .line 32
    .line 33
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v1, p3

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-int/lit8 v10, v1, 0x6

    .line 44
    .line 45
    if-nez v10, :cond_1

    .line 46
    .line 47
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    move v4, v5

    .line 54
    :cond_0
    or-int/2addr v1, v4

    .line 55
    :cond_1
    and-int/lit8 v4, v1, 0x13

    .line 56
    .line 57
    if-eq v4, v3, :cond_2

    .line 58
    .line 59
    move v3, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v3, v7

    .line 62
    :goto_0
    and-int/lit8 v4, v1, 0x1

    .line 63
    .line 64
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_8

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    const v0, 0x1cbf7713

    .line 73
    .line 74
    .line 75
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lol10;->h:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 85
    .line 86
    invoke-static {v0, v11, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v2, v0, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v2, Lad7;

    .line 109
    .line 110
    const/16 v0, 0x13

    .line 111
    .line 112
    invoke-direct {v2, v9, v0}, Lad7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v14, v2

    .line 119
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    shl-int/lit8 v0, v1, 0x9

    .line 122
    .line 123
    and-int/lit16 v10, v0, 0x1c00

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    invoke-static/range {v10 .. v15}, Lyp7;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const v3, 0x1cc4db0f

    .line 134
    .line 135
    .line 136
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    iget-object v13, v0, Lmju;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v14, v0, Lmju;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v3, v0, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v3, Lad7;

    .line 162
    .line 163
    const/16 v0, 0x14

    .line 164
    .line 165
    invoke-direct {v3, v9, v0}, Lad7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    xor-int/lit8 v17, v8, 0x1

    .line 174
    .line 175
    shl-int/lit8 v0, v1, 0xc

    .line 176
    .line 177
    and-int v10, v0, v2

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    move/from16 v16, v15

    .line 181
    .line 182
    move-object v15, v3

    .line 183
    invoke-static/range {v10 .. v17}, Lyp7;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_0
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    move-object/from16 v11, p2

    .line 205
    .line 206
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 207
    .line 208
    move-object/from16 v1, p3

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    and-int/lit8 v10, v1, 0x6

    .line 217
    .line 218
    if-nez v10, :cond_a

    .line 219
    .line 220
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_9

    .line 225
    .line 226
    move v4, v5

    .line 227
    :cond_9
    or-int/2addr v1, v4

    .line 228
    :cond_a
    and-int/lit8 v4, v1, 0x13

    .line 229
    .line 230
    if-eq v4, v3, :cond_b

    .line 231
    .line 232
    move v3, v6

    .line 233
    goto :goto_2

    .line 234
    :cond_b
    move v3, v7

    .line 235
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 236
    .line 237
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_11

    .line 242
    .line 243
    if-nez v0, :cond_e

    .line 244
    .line 245
    const v0, -0x56b143e7

    .line 246
    .line 247
    .line 248
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lol10;->h:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 258
    .line 259
    invoke-static {v0, v11, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v0, :cond_c

    .line 272
    .line 273
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v2, v0, :cond_d

    .line 280
    .line 281
    :cond_c
    new-instance v2, Lad7;

    .line 282
    .line 283
    const/4 v0, 0x7

    .line 284
    invoke-direct {v2, v9, v0}, Lad7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    move-object v14, v2

    .line 291
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    shl-int/lit8 v0, v1, 0x9

    .line 294
    .line 295
    and-int/lit16 v10, v0, 0x1c00

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-static/range {v10 .. v15}, Lyp7;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_e
    const v3, -0x56ab81f3

    .line 306
    .line 307
    .line 308
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    iget-object v13, v0, Lmju;->c:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v14, v0, Lmju;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-nez v0, :cond_f

    .line 324
    .line 325
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v3, v0, :cond_10

    .line 332
    .line 333
    :cond_f
    new-instance v3, Lad7;

    .line 334
    .line 335
    const/16 v0, 0x8

    .line 336
    .line 337
    invoke-direct {v3, v9, v0}, Lad7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    xor-int/lit8 v17, v8, 0x1

    .line 346
    .line 347
    shl-int/lit8 v0, v1, 0xc

    .line 348
    .line 349
    and-int v10, v0, v2

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    move/from16 v16, v15

    .line 353
    .line 354
    move-object v15, v3

    .line 355
    invoke-static/range {v10 .. v17}, Lyp7;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 363
    .line 364
    .line 365
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
