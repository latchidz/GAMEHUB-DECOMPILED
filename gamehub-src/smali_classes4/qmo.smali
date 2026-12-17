.class public final synthetic Lqmo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ltpa;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic j:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZZZILkotlin/jvm/functions/Function1;Ltpa;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/runtime/MutableIntState;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqmo;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lqmo;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lqmo;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lqmo;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lqmo;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lqmo;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lqmo;->g:Ltpa;

    .line 17
    .line 18
    iput-boolean p8, p0, Lqmo;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lqmo;->i:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 21
    .line 22
    iput-object p10, p0, Lqmo;->j:Landroidx/compose/runtime/MutableIntState;

    .line 23
    .line 24
    iput p11, p0, Lqmo;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lqmo;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    move-object/from16 v13, p2

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    const/4 v8, 0x4

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move v2, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    move v9, v1

    .line 39
    and-int/lit8 v1, v9, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v14

    .line 49
    :goto_1
    and-int/lit8 v2, v9, 0x1

    .line 50
    .line 51
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_b

    .line 56
    .line 57
    iget-boolean v10, v0, Lqmo;->a:Z

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-boolean v11, v0, Lqmo;->b:Z

    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-boolean v12, v0, Lqmo;->c:Z

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move/from16 v16, v9

    .line 76
    .line 77
    iget-boolean v9, v0, Lqmo;->d:Z

    .line 78
    .line 79
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget v6, v0, Lqmo;->e:I

    .line 84
    .line 85
    move/from16 v21, v6

    .line 86
    .line 87
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move/from16 v15, v21

    .line 92
    .line 93
    const/16 p1, 0x1

    .line 94
    .line 95
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    or-int/2addr v2, v3

    .line 108
    and-int/lit8 v3, v16, 0xe

    .line 109
    .line 110
    if-ne v3, v8, :cond_3

    .line 111
    .line 112
    move/from16 v3, p1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v3, v14

    .line 116
    :goto_2
    or-int/2addr v2, v3

    .line 117
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    or-int/2addr v2, v3

    .line 122
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    or-int/2addr v2, v3

    .line 127
    move/from16 v18, v10

    .line 128
    .line 129
    iget-object v10, v0, Lqmo;->f:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    or-int/2addr v2, v3

    .line 136
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    or-int/2addr v2, v3

    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v3, v2, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move/from16 v5, v18

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    :goto_3
    new-instance v4, Lvmo;

    .line 160
    .line 161
    move v8, v12

    .line 162
    const/4 v12, 0x0

    .line 163
    move v6, v11

    .line 164
    move v11, v15

    .line 165
    move/from16 v5, v18

    .line 166
    .line 167
    invoke-direct/range {v4 .. v12}, Lvmo;-><init>(ZZZZZLkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v3, v4

    .line 174
    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-static {v1, v3, v13, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lqmo;->j:Landroidx/compose/runtime/MutableIntState;

    .line 180
    .line 181
    invoke-interface {v1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iget v3, v0, Lqmo;->k:I

    .line 186
    .line 187
    add-int/lit8 v3, v3, -0x1

    .line 188
    .line 189
    invoke-static {v2, v14, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v7, :cond_6

    .line 198
    .line 199
    :goto_5
    move-object v12, v2

    .line 200
    goto :goto_6

    .line 201
    :cond_6
    const/4 v2, 0x0

    .line 202
    goto :goto_5

    .line 203
    :goto_6
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    or-int/2addr v2, v3

    .line 212
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    or-int/2addr v2, v3

    .line 217
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    or-int/2addr v2, v3

    .line 222
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    or-int/2addr v2, v3

    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-ne v3, v2, :cond_7

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_7
    move/from16 v18, v5

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_8
    :goto_7
    new-instance v16, Lwmo;

    .line 246
    .line 247
    move-object/from16 v17, v1

    .line 248
    .line 249
    move/from16 v18, v5

    .line 250
    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    move-object/from16 v20, v10

    .line 254
    .line 255
    move/from16 v21, v15

    .line 256
    .line 257
    invoke-direct/range {v16 .. v21}, Lwmo;-><init>(Landroidx/compose/runtime/MutableIntState;ZZLkotlin/jvm/functions/Function1;I)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v3, v16

    .line 261
    .line 262
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/2addr v2, v4

    .line 276
    iget-object v8, v0, Lqmo;->g:Ltpa;

    .line 277
    .line 278
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    or-int/2addr v2, v4

    .line 283
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-nez v2, :cond_9

    .line 288
    .line 289
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 290
    .line 291
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v4, v2, :cond_a

    .line 296
    .line 297
    :cond_9
    new-instance v4, Lxmo;

    .line 298
    .line 299
    invoke-direct {v4, v1, v10, v8}, Lxmo;-><init>(Landroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function1;Ltpa;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    move-object v14, v4

    .line 306
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    move/from16 v5, v18

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    iget-boolean v10, v0, Lqmo;->h:Z

    .line 314
    .line 315
    iget-object v11, v0, Lqmo;->i:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 316
    .line 317
    iget-object v0, v0, Lqmo;->l:Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    move-object/from16 v16, v0

    .line 320
    .line 321
    move v9, v5

    .line 322
    move-object/from16 v17, v13

    .line 323
    .line 324
    move-object v13, v3

    .line 325
    invoke-static/range {v8 .. v18}, Lzlo;->g(Ltpa;ZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_b
    move-object/from16 v17, v13

    .line 330
    .line 331
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 332
    .line 333
    .line 334
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0
.end method
