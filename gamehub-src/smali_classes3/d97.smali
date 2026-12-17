.class public final synthetic Ld97;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLt87;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld97;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ld97;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ld97;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p1, p0, Ld97;->c:F

    .line 12
    .line 13
    iput p2, p0, Ld97;->d:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lil7;FF)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ld97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld97;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ld97;->e:Ljava/lang/Object;

    iput p3, p0, Ld97;->c:F

    iput p4, p0, Ld97;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld97;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Ld97;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Ld97;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lil7;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 23
    .line 24
    move-object/from16 v15, p2

    .line 25
    .line 26
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v5, :cond_0

    .line 42
    .line 43
    move v4, v6

    .line 44
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 45
    .line 46
    invoke-interface {v15, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr v1, v4

    .line 61
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v4, v1, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v4, Lc84;

    .line 76
    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    invoke-direct {v4, v8, v7, v1}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v9, v4

    .line 86
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    invoke-static {v1, v3, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget v2, Ltn7;->b:F

    .line 95
    .line 96
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-wide v4, Ltn7;->c:J

    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const/16 v14, 0xe

    .line 110
    .line 111
    const v16, 0x36030

    .line 112
    .line 113
    .line 114
    iget v11, v0, Ld97;->c:F

    .line 115
    .line 116
    iget v12, v0, Ld97;->d:F

    .line 117
    .line 118
    const-string v13, "community_post_land_emoji_panel"

    .line 119
    .line 120
    invoke-static/range {v9 .. v16}, Lvh7;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFLjava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_0
    check-cast v7, Lt87;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    move-object/from16 v1, p2

    .line 141
    .line 142
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 143
    .line 144
    move-object/from16 v9, p3

    .line 145
    .line 146
    check-cast v9, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    and-int/lit8 v11, v9, 0x6

    .line 153
    .line 154
    if-nez v11, :cond_5

    .line 155
    .line 156
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_4

    .line 161
    .line 162
    const/4 v11, 0x4

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const/4 v11, 0x2

    .line 165
    :goto_1
    or-int/2addr v9, v11

    .line 166
    :cond_5
    and-int/lit8 v11, v9, 0x13

    .line 167
    .line 168
    const/16 v12, 0x12

    .line 169
    .line 170
    if-eq v11, v12, :cond_6

    .line 171
    .line 172
    move v4, v6

    .line 173
    :cond_6
    and-int/2addr v9, v6

    .line 174
    invoke-interface {v1, v4, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    iget-object v4, v7, Lt87;->j:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v15, v7, Lt87;->k:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v7, v7, Lt87;->l:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-nez v9, :cond_7

    .line 195
    .line 196
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-ne v11, v9, :cond_8

    .line 203
    .line 204
    :cond_7
    new-instance v11, Lz57;

    .line 205
    .line 206
    const/16 v9, 0x17

    .line 207
    .line 208
    invoke-direct {v11, v8, v9}, Lz57;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    move-object v8, v11

    .line 215
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 218
    .line 219
    invoke-static {v9, v3, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    const/16 v2, 0x8

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    const/16 v21, 0x2

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    iget v2, v0, Ld97;->c:F

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    iget v0, v0, Ld97;->d:F

    .line 242
    .line 243
    move/from16 v19, v0

    .line 244
    .line 245
    move/from16 v17, v2

    .line 246
    .line 247
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    invoke-static/range {v9 .. v14}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    move-object/from16 v16, v1

    .line 278
    .line 279
    move-object v11, v4

    .line 280
    move-object v13, v7

    .line 281
    move-object v14, v8

    .line 282
    move-object v12, v15

    .line 283
    move-object v15, v0

    .line 284
    invoke-static/range {v11 .. v17}, Lq97;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_9
    move-object/from16 v16, v1

    .line 289
    .line 290
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
