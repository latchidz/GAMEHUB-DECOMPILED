.class public final synthetic Lv6a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu6a;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lu6a;ZLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv6a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv6a;->b:Lu6a;

    .line 4
    .line 5
    iput-boolean p2, p0, Lv6a;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lv6a;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv6a;->a:B

    .line 4
    .line 5
    const/16 v2, 0x92

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/16 v6, 0x30

    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    iget-object v8, v0, Lv6a;->d:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-boolean v9, v0, Lv6a;->c:Z

    .line 18
    .line 19
    iget-object v0, v0, Lv6a;->b:Lu6a;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v12, p2

    .line 35
    .line 36
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v13, p4

    .line 43
    .line 44
    check-cast v13, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v15, v13, 0x6

    .line 54
    .line 55
    if-nez v15, :cond_1

    .line 56
    .line 57
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    if-eqz v15, :cond_0

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_0
    or-int/2addr v4, v13

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v4, v13

    .line 67
    :goto_0
    and-int/lit8 v5, v13, 0x30

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    move v3, v7

    .line 78
    :cond_2
    or-int/2addr v4, v3

    .line 79
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 80
    .line 81
    if-eq v3, v2, :cond_4

    .line 82
    .line 83
    move v2, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v2, v11

    .line 86
    :goto_1
    and-int/lit8 v3, v4, 0x1

    .line 87
    .line 88
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    iget-boolean v2, v0, Lu6a;->c:Z

    .line 95
    .line 96
    iget-boolean v0, v0, Lu6a;->b:Z

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 107
    .line 108
    const/16 v6, 0x14c

    .line 109
    .line 110
    invoke-static {v6, v5}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    and-int/lit8 v5, v4, 0x70

    .line 115
    .line 116
    if-ne v5, v7, :cond_5

    .line 117
    .line 118
    move v11, v10

    .line 119
    :cond_5
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    or-int/2addr v5, v11

    .line 124
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    or-int/2addr v5, v6

    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-ne v6, v5, :cond_7

    .line 142
    .line 143
    :cond_6
    new-instance v6, Lx6a;

    .line 144
    .line 145
    invoke-direct {v6, v12, v9, v8, v10}, Lx6a;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;B)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    move-object/from16 v16, v6

    .line 152
    .line 153
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    shl-int/lit8 v4, v4, 0x6

    .line 156
    .line 157
    and-int/lit16 v13, v4, 0x380

    .line 158
    .line 159
    move/from16 v18, v0

    .line 160
    .line 161
    move/from16 v19, v1

    .line 162
    .line 163
    move/from16 v17, v2

    .line 164
    .line 165
    move v12, v3

    .line 166
    invoke-static/range {v12 .. v19}, Lg7a;->b(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_0
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move-object/from16 v12, p2

    .line 185
    .line 186
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    move-object/from16 v14, p3

    .line 189
    .line 190
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 191
    .line 192
    move-object/from16 v13, p4

    .line 193
    .line 194
    check-cast v13, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    and-int/lit8 v15, v13, 0x6

    .line 204
    .line 205
    if-nez v15, :cond_a

    .line 206
    .line 207
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_9

    .line 212
    .line 213
    move v4, v5

    .line 214
    :cond_9
    or-int/2addr v4, v13

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    move v4, v13

    .line 217
    :goto_3
    and-int/lit8 v5, v13, 0x30

    .line 218
    .line 219
    if-nez v5, :cond_c

    .line 220
    .line 221
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    move v3, v7

    .line 228
    :cond_b
    or-int/2addr v4, v3

    .line 229
    :cond_c
    and-int/lit16 v3, v4, 0x93

    .line 230
    .line 231
    if-eq v3, v2, :cond_d

    .line 232
    .line 233
    move v2, v10

    .line 234
    goto :goto_4

    .line 235
    :cond_d
    move v2, v11

    .line 236
    :goto_4
    and-int/lit8 v3, v4, 0x1

    .line 237
    .line 238
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_11

    .line 243
    .line 244
    iget-boolean v2, v0, Lu6a;->c:Z

    .line 245
    .line 246
    iget-boolean v0, v0, Lu6a;->b:Z

    .line 247
    .line 248
    const/16 v3, 0x34

    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-static {v5, v6, v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    and-int/lit8 v5, v4, 0x70

    .line 267
    .line 268
    if-ne v5, v7, :cond_e

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    move v10, v11

    .line 272
    :goto_5
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    or-int/2addr v5, v10

    .line 277
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    or-int/2addr v5, v6

    .line 282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-nez v5, :cond_f

    .line 287
    .line 288
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 289
    .line 290
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-ne v6, v5, :cond_10

    .line 295
    .line 296
    :cond_f
    new-instance v6, Lx6a;

    .line 297
    .line 298
    invoke-direct {v6, v12, v9, v8, v11}, Lx6a;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;B)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_10
    move-object/from16 v16, v6

    .line 305
    .line 306
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    shl-int/lit8 v4, v4, 0x6

    .line 309
    .line 310
    and-int/lit16 v4, v4, 0x380

    .line 311
    .line 312
    or-int/lit16 v13, v4, 0x6000

    .line 313
    .line 314
    move/from16 v18, v0

    .line 315
    .line 316
    move/from16 v19, v1

    .line 317
    .line 318
    move/from16 v17, v2

    .line 319
    .line 320
    move v12, v3

    .line 321
    invoke-static/range {v12 .. v19}, Lg7a;->b(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    :goto_6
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
