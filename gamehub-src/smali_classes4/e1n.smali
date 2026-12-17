.class public final synthetic Le1n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ln0f;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(BLn0f;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le1n;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Le1n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Le1n;->c:Ln0f;

    .line 6
    .line 7
    iput-boolean p5, p0, Le1n;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Le1n;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le1n;->a:B

    .line 4
    .line 5
    const/16 v2, 0x37

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Le1n;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-boolean v7, v0, Le1n;->d:Z

    .line 14
    .line 15
    iget-object v8, v0, Le1n;->c:Ln0f;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x2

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
    move-result v13

    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v12, p3

    .line 36
    .line 37
    check-cast v12, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    and-int/lit8 v14, v12, 0x6

    .line 44
    .line 45
    if-nez v14, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    if-eqz v14, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v10, v11

    .line 55
    :goto_0
    or-int/2addr v12, v10

    .line 56
    :cond_1
    and-int/lit8 v10, v12, 0x13

    .line 57
    .line 58
    if-eq v10, v4, :cond_2

    .line 59
    .line 60
    move v3, v5

    .line 61
    :cond_2
    and-int/lit8 v4, v12, 0x1

    .line 62
    .line 63
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    iget-wide v3, v8, Ln0f;->j:J

    .line 70
    .line 71
    iget-wide v14, v8, Ln0f;->k:J

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-wide v8, v14

    .line 101
    const/4 v15, 0x0

    .line 102
    move v14, v2

    .line 103
    invoke-static/range {v12 .. v17}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v11, v1, v2, v6, v7}, Ltou;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v6, v5, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v6, Lcvk;

    .line 130
    .line 131
    const/16 v5, 0xc

    .line 132
    .line 133
    invoke-direct {v6, v5, v7}, Lcvk;-><init>(BZ)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    const/16 v22, 0xc00

    .line 146
    .line 147
    iget-object v14, v0, Le1n;->b:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v21, v1

    .line 150
    .line 151
    move-wide v15, v3

    .line 152
    move-wide/from16 v17, v8

    .line 153
    .line 154
    invoke-static/range {v14 .. v22}, Lj1n;->e(Ljava/lang/String;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-object/from16 v21, v1

    .line 159
    .line 160
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_0
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 177
    .line 178
    move-object/from16 v12, p3

    .line 179
    .line 180
    check-cast v12, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    and-int/lit8 v14, v12, 0x6

    .line 187
    .line 188
    if-nez v14, :cond_7

    .line 189
    .line 190
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move v10, v11

    .line 198
    :goto_2
    or-int/2addr v12, v10

    .line 199
    :cond_7
    and-int/lit8 v10, v12, 0x13

    .line 200
    .line 201
    if-eq v10, v4, :cond_8

    .line 202
    .line 203
    move v3, v5

    .line 204
    :cond_8
    and-int/lit8 v4, v12, 0x1

    .line 205
    .line 206
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    iget-wide v14, v8, Ln0f;->f:J

    .line 213
    .line 214
    const/16 v20, 0xe

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const v16, 0x3dcccccd    # 0.1f

    .line 219
    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    iget-wide v14, v8, Ln0f;->f:J

    .line 232
    .line 233
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 234
    .line 235
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 236
    .line 237
    .line 238
    move-result-object v19

    .line 239
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-wide v8, v14

    .line 261
    const/4 v15, 0x0

    .line 262
    move v14, v2

    .line 263
    invoke-static/range {v12 .. v17}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v11, v1, v2, v6, v7}, Ltou;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-nez v5, :cond_9

    .line 280
    .line 281
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 282
    .line 283
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-ne v6, v5, :cond_a

    .line 288
    .line 289
    :cond_9
    new-instance v6, Lcvk;

    .line 290
    .line 291
    const/16 v5, 0xb

    .line 292
    .line 293
    invoke-direct {v6, v5, v7}, Lcvk;-><init>(BZ)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v20

    .line 305
    const/16 v22, 0xc00

    .line 306
    .line 307
    iget-object v14, v0, Le1n;->b:Ljava/lang/String;

    .line 308
    .line 309
    move-object/from16 v21, v1

    .line 310
    .line 311
    move-wide v15, v3

    .line 312
    move-wide/from16 v17, v8

    .line 313
    .line 314
    invoke-static/range {v14 .. v22}, Lj1n;->e(Ljava/lang/String;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_b
    move-object/from16 v21, v1

    .line 319
    .line 320
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 321
    .line 322
    .line 323
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
