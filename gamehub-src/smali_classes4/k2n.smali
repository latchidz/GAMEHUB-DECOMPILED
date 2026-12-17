.class public final synthetic Lk2n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lu2n;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lu2n;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2n;->a:Lu2n;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk2n;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lk2n;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lk2n;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lk2n;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lk2n;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lk2n;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lk2n;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput p9, p0, Lk2n;->i:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Loiy;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move-object/from16 v12, p4

    .line 24
    .line 25
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v3, p5

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v3, 0x6

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x2

    .line 51
    :goto_0
    or-int/2addr v4, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v3

    .line 54
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    and-int/lit8 v6, v3, 0x40

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    :goto_2
    if-eqz v6, :cond_3

    .line 74
    .line 75
    move v6, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v6, 0x10

    .line 78
    .line 79
    :goto_3
    or-int/2addr v4, v6

    .line 80
    :cond_4
    and-int/lit16 v3, v3, 0x180

    .line 81
    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    const/16 v3, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v3, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v3

    .line 96
    :cond_6
    and-int/lit16 v3, v4, 0x493

    .line 97
    .line 98
    const/16 v6, 0x492

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    if-eq v3, v6, :cond_7

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v3, v8

    .line 106
    :goto_5
    and-int/lit8 v6, v4, 0x1

    .line 107
    .line 108
    invoke-interface {v12, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_12

    .line 113
    .line 114
    iget-object v3, v0, Lk2n;->a:Lu2n;

    .line 115
    .line 116
    iget-object v3, v3, Lu2n;->d:Ljava/util/Set;

    .line 117
    .line 118
    iget-object v6, v2, Loiy;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-boolean v6, v2, Loiy;->f:Z

    .line 125
    .line 126
    iget-boolean v10, v0, Lk2n;->b:Z

    .line 127
    .line 128
    if-nez v6, :cond_8

    .line 129
    .line 130
    if-nez v10, :cond_8

    .line 131
    .line 132
    move v6, v4

    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move v6, v4

    .line 136
    move v4, v8

    .line 137
    :goto_6
    iget-object v11, v0, Lk2n;->c:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    rem-int v13, v1, v13

    .line 144
    .line 145
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 150
    .line 151
    iget-object v13, v0, Lk2n;->f:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    and-int/lit8 v15, v6, 0x70

    .line 158
    .line 159
    if-eq v15, v7, :cond_a

    .line 160
    .line 161
    and-int/lit8 v16, v6, 0x40

    .line 162
    .line 163
    if-eqz v16, :cond_9

    .line 164
    .line 165
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_9

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    move/from16 v16, v8

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_a
    :goto_7
    const/16 v16, 0x1

    .line 176
    .line 177
    :goto_8
    or-int v14, v14, v16

    .line 178
    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-nez v14, :cond_b

    .line 184
    .line 185
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 186
    .line 187
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    if-ne v9, v14, :cond_c

    .line 192
    .line 193
    :cond_b
    new-instance v9, Lo2n;

    .line 194
    .line 195
    invoke-direct {v9, v13, v2, v8}, Lo2n;-><init>(Lkotlin/jvm/functions/Function1;Loiy;B)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-static {v2}, Lgs30;->q(Loiy;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_11

    .line 208
    .line 209
    if-nez v10, :cond_11

    .line 210
    .line 211
    const v10, -0x3993c5d8

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 215
    .line 216
    .line 217
    iget-object v10, v0, Lk2n;->g:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eq v15, v7, :cond_d

    .line 224
    .line 225
    and-int/lit8 v7, v6, 0x40

    .line 226
    .line 227
    if-eqz v7, :cond_e

    .line 228
    .line 229
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_e

    .line 234
    .line 235
    :cond_d
    const/4 v8, 0x1

    .line 236
    :cond_e
    or-int v7, v13, v8

    .line 237
    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-nez v7, :cond_f

    .line 243
    .line 244
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 245
    .line 246
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-ne v8, v7, :cond_10

    .line 251
    .line 252
    :cond_f
    new-instance v8, Lo2n;

    .line 253
    .line 254
    const/4 v7, 0x1

    .line 255
    invoke-direct {v8, v10, v2, v7}, Lo2n;-><init>(Lkotlin/jvm/functions/Function1;Loiy;B)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 264
    .line 265
    .line 266
    :goto_9
    move-object v10, v8

    .line 267
    goto :goto_a

    .line 268
    :cond_11
    const v7, -0x3991f899

    .line 269
    .line 270
    .line 271
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 275
    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    goto :goto_9

    .line 279
    :goto_a
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 280
    .line 281
    const/16 v8, 0xf3

    .line 282
    .line 283
    invoke-static {v8, v7}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    new-instance v8, Lr2n;

    .line 288
    .line 289
    iget-object v13, v0, Lk2n;->h:Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    iget v14, v0, Lk2n;->i:F

    .line 292
    .line 293
    invoke-direct {v8, v1, v13, v14}, Lr2n;-><init>(ILkotlin/jvm/functions/Function0;F)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    shr-int/lit8 v7, v6, 0x3

    .line 301
    .line 302
    and-int/lit8 v7, v7, 0xe

    .line 303
    .line 304
    const/16 v8, 0x8

    .line 305
    .line 306
    or-int/2addr v7, v8

    .line 307
    shl-int/lit8 v6, v6, 0x3

    .line 308
    .line 309
    and-int/lit16 v6, v6, 0x1c00

    .line 310
    .line 311
    or-int v13, v7, v6

    .line 312
    .line 313
    iget-object v7, v0, Lk2n;->d:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v8, v0, Lk2n;->e:Ljava/lang/String;

    .line 316
    .line 317
    move-object v6, v11

    .line 318
    move-object v11, v1

    .line 319
    invoke-static/range {v2 .. v13}, Lf3n;->c(Loiy;ZZZLorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0
.end method
