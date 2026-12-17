.class public final synthetic Lov5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lov5;->a:B

    .line 2
    .line 3
    iput p2, p0, Lov5;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lov5;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lov5;->a:B

    .line 4
    .line 5
    const v2, 0xe000

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x92

    .line 9
    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    iget-object v9, v0, Lov5;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget v0, v0, Lov5;->b:I

    .line 20
    .line 21
    const/4 v10, 0x4

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    move-object/from16 v11, p3

    .line 38
    .line 39
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v12, p4

    .line 42
    .line 43
    check-cast v12, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v13, v12, 0x6

    .line 53
    .line 54
    if-nez v13, :cond_1

    .line 55
    .line 56
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v10, v7

    .line 64
    :goto_0
    or-int/2addr v10, v12

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v10, v12

    .line 67
    :goto_1
    and-int/lit8 v12, v12, 0x30

    .line 68
    .line 69
    if-nez v12, :cond_3

    .line 70
    .line 71
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_2

    .line 76
    .line 77
    move v4, v8

    .line 78
    :cond_2
    or-int/2addr v10, v4

    .line 79
    :cond_3
    and-int/lit16 v4, v10, 0x93

    .line 80
    .line 81
    if-eq v4, v3, :cond_4

    .line 82
    .line 83
    move v3, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v3, v6

    .line 86
    :goto_2
    and-int/lit8 v4, v10, 0x1

    .line 87
    .line 88
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_9

    .line 93
    .line 94
    sget-object v3, Lil10;->o:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 101
    .line 102
    invoke-static {v3, v11, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v0, v5, :cond_5

    .line 107
    .line 108
    move v12, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move v12, v6

    .line 111
    :goto_3
    invoke-static {v5, v7}, Le06;->d(II)Landroidx/compose/ui/graphics/Shape;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    and-int/lit8 v0, v10, 0x70

    .line 116
    .line 117
    if-ne v0, v8, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move v5, v6

    .line 121
    :goto_4
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    or-int/2addr v0, v5

    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v4, v0, :cond_8

    .line 139
    .line 140
    :cond_7
    new-instance v4, Lcp5;

    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    invoke-direct {v4, v1, v9, v0}, Lcp5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    move-object/from16 v16, v4

    .line 150
    .line 151
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    shl-int/lit8 v0, v10, 0xc

    .line 154
    .line 155
    and-int/2addr v0, v2

    .line 156
    or-int/lit16 v0, v0, 0xc30

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    move/from16 v19, v0

    .line 162
    .line 163
    move-object/from16 v18, v11

    .line 164
    .line 165
    move-object v11, v3

    .line 166
    invoke-static/range {v11 .. v19}, Le06;->b(Ljava/lang/String;ZZZLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    move-object/from16 v18, v11

    .line 171
    .line 172
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_0
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    move-object/from16 v11, p3

    .line 191
    .line 192
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 193
    .line 194
    move-object/from16 v12, p4

    .line 195
    .line 196
    check-cast v12, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    and-int/lit8 v13, v12, 0x6

    .line 206
    .line 207
    if-nez v13, :cond_b

    .line 208
    .line 209
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_a

    .line 214
    .line 215
    move v13, v10

    .line 216
    goto :goto_6

    .line 217
    :cond_a
    move v13, v7

    .line 218
    :goto_6
    or-int/2addr v13, v12

    .line 219
    goto :goto_7

    .line 220
    :cond_b
    move v13, v12

    .line 221
    :goto_7
    and-int/lit8 v12, v12, 0x30

    .line 222
    .line 223
    if-nez v12, :cond_d

    .line 224
    .line 225
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_c

    .line 230
    .line 231
    move v4, v8

    .line 232
    :cond_c
    or-int/2addr v13, v4

    .line 233
    :cond_d
    and-int/lit16 v4, v13, 0x93

    .line 234
    .line 235
    if-eq v4, v3, :cond_e

    .line 236
    .line 237
    move v3, v5

    .line 238
    goto :goto_8

    .line 239
    :cond_e
    move v3, v6

    .line 240
    :goto_8
    and-int/lit8 v4, v13, 0x1

    .line 241
    .line 242
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_13

    .line 247
    .line 248
    sget-object v3, Lil10;->p:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 255
    .line 256
    invoke-static {v3, v11, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-nez v0, :cond_f

    .line 261
    .line 262
    move v12, v5

    .line 263
    goto :goto_9

    .line 264
    :cond_f
    move v12, v6

    .line 265
    :goto_9
    invoke-static {v6, v7}, Le06;->d(II)Landroidx/compose/ui/graphics/Shape;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    and-int/lit8 v0, v13, 0x70

    .line 270
    .line 271
    if-ne v0, v8, :cond_10

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_10
    move v5, v6

    .line 275
    :goto_a
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    or-int/2addr v0, v5

    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-nez v0, :cond_11

    .line 285
    .line 286
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v4, v0, :cond_12

    .line 293
    .line 294
    :cond_11
    new-instance v4, Lcp5;

    .line 295
    .line 296
    invoke-direct {v4, v1, v9, v10}, Lcp5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_12
    move-object/from16 v16, v4

    .line 303
    .line 304
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    shl-int/lit8 v0, v13, 0xc

    .line 307
    .line 308
    and-int/2addr v0, v2

    .line 309
    or-int/lit16 v0, v0, 0xc30

    .line 310
    .line 311
    const/4 v13, 0x1

    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    move/from16 v19, v0

    .line 315
    .line 316
    move-object/from16 v18, v11

    .line 317
    .line 318
    move-object v11, v3

    .line 319
    invoke-static/range {v11 .. v19}, Le06;->b(Ljava/lang/String;ZZZLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_13
    move-object/from16 v18, v11

    .line 324
    .line 325
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
