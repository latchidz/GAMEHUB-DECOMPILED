.class public abstract Lkl2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FLcmd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x415fd590

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p4

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v1, v5, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    and-int/lit8 v1, p6, 0x1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v5

    .line 38
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    or-int/lit8 v1, v1, 0x30

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    and-int/lit8 v7, v5, 0x30

    .line 48
    .line 49
    if-nez v7, :cond_5

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const/4 v7, -0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    :goto_2
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    move v7, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v7

    .line 70
    :cond_5
    :goto_4
    and-int/lit8 v7, p6, 0x4

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    or-int/lit16 v1, v1, 0x180

    .line 77
    .line 78
    :cond_6
    move/from16 v9, p2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    and-int/lit16 v9, v5, 0x180

    .line 82
    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    move/from16 v9, p2

    .line 86
    .line 87
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_8

    .line 92
    .line 93
    move v10, v8

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v10, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v10

    .line 98
    :goto_6
    and-int/lit16 v10, v5, 0xc00

    .line 99
    .line 100
    if-nez v10, :cond_a

    .line 101
    .line 102
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_9

    .line 107
    .line 108
    const/16 v10, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v10, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v1, v10

    .line 114
    :cond_a
    and-int/lit16 v10, v1, 0x493

    .line 115
    .line 116
    const/16 v11, 0x492

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x1

    .line 120
    if-eq v10, v11, :cond_b

    .line 121
    .line 122
    move v10, v13

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    move v10, v12

    .line 125
    :goto_8
    and-int/lit8 v11, v1, 0x1

    .line 126
    .line 127
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_1c

    .line 132
    .line 133
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v10, v5, 0x1

    .line 137
    .line 138
    if-eqz v10, :cond_e

    .line 139
    .line 140
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_c

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v3, p6, 0x1

    .line 151
    .line 152
    if-eqz v3, :cond_d

    .line 153
    .line 154
    and-int/lit8 v1, v1, -0xf

    .line 155
    .line 156
    :cond_d
    move-object v3, p1

    .line 157
    goto :goto_b

    .line 158
    :cond_e
    :goto_9
    and-int/lit8 v10, p6, 0x1

    .line 159
    .line 160
    if-eqz v10, :cond_f

    .line 161
    .line 162
    sget-object p0, Lnod;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 163
    .line 164
    const/16 p0, 0x3c

    .line 165
    .line 166
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Loy70;->r(Ljava/lang/Number;)F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    and-int/lit8 v1, v1, -0xf

    .line 175
    .line 176
    :cond_f
    if-eqz v3, :cond_10

    .line 177
    .line 178
    sget-object v3, Lcmd;->a:Lcmd;

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_10
    move-object v3, p1

    .line 182
    :goto_a
    if-eqz v7, :cond_11

    .line 183
    .line 184
    move v9, v12

    .line 185
    :cond_11
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 186
    .line 187
    .line 188
    and-int/lit16 v7, v1, 0x380

    .line 189
    .line 190
    if-ne v7, v8, :cond_12

    .line 191
    .line 192
    move v7, v13

    .line 193
    goto :goto_c

    .line 194
    :cond_12
    move v7, v12

    .line 195
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-nez v7, :cond_13

    .line 200
    .line 201
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 202
    .line 203
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-ne v8, v7, :cond_15

    .line 208
    .line 209
    :cond_13
    if-eqz v9, :cond_14

    .line 210
    .line 211
    new-instance v7, Lnid;

    .line 212
    .line 213
    invoke-direct {v7}, Lnid;-><init>()V

    .line 214
    .line 215
    .line 216
    :goto_d
    move-object v8, v7

    .line 217
    goto :goto_e

    .line 218
    :cond_14
    const/4 v7, 0x0

    .line 219
    goto :goto_d

    .line 220
    :goto_e
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_15
    check-cast v8, Lnid;

    .line 224
    .line 225
    and-int/lit8 v7, v1, 0xe

    .line 226
    .line 227
    xor-int/lit8 v7, v7, 0x6

    .line 228
    .line 229
    if-le v7, v2, :cond_16

    .line 230
    .line 231
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_17

    .line 236
    .line 237
    :cond_16
    and-int/lit8 v7, v1, 0x6

    .line 238
    .line 239
    if-ne v7, v2, :cond_18

    .line 240
    .line 241
    :cond_17
    move v2, v13

    .line 242
    goto :goto_f

    .line 243
    :cond_18
    move v2, v12

    .line 244
    :goto_f
    and-int/lit8 v1, v1, 0x70

    .line 245
    .line 246
    if-ne v1, v6, :cond_19

    .line 247
    .line 248
    move v12, v13

    .line 249
    :cond_19
    or-int v1, v2, v12

    .line 250
    .line 251
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    or-int/2addr v1, v2

    .line 256
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v1, :cond_1a

    .line 261
    .line 262
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v2, v1, :cond_1b

    .line 269
    .line 270
    :cond_1a
    new-instance v2, Loid;

    .line 271
    .line 272
    invoke-direct {v2, p0, v3, v8}, Loid;-><init>(FLcmd;Lnid;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_1b
    check-cast v2, Loid;

    .line 279
    .line 280
    sget-object v1, Lnod;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v2, Li1;

    .line 287
    .line 288
    const/16 v6, 0xd

    .line 289
    .line 290
    invoke-direct {v2, v8, v4, v6}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    const/16 v6, 0x36

    .line 294
    .line 295
    const v7, 0x3132da50

    .line 296
    .line 297
    .line 298
    invoke-static {v7, v13, v2, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget v6, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 303
    .line 304
    or-int/lit8 v6, v6, 0x30

    .line 305
    .line 306
    invoke-static {v1, v2, v0, v6}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    move-object v2, v3

    .line 310
    :goto_10
    move v1, p0

    .line 311
    move v3, v9

    .line 312
    goto :goto_11

    .line 313
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    move-object v2, p1

    .line 317
    goto :goto_10

    .line 318
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    if-eqz p0, :cond_1d

    .line 323
    .line 324
    new-instance v0, Lil2;

    .line 325
    .line 326
    move/from16 v6, p6

    .line 327
    .line 328
    invoke-direct/range {v0 .. v6}, Lil2;-><init>(FLcmd;ZLkotlin/jvm/functions/Function2;II)V

    .line 329
    .line 330
    .line 331
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    :cond_1d
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x4b522ab1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lnod;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Loid;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 30
    .line 31
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v4, v0

    .line 45
    check-cast v4, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 46
    .line 47
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    new-array v0, v5, [Landroidx/compose/ui/geometry/Size;

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v0, [Landroidx/compose/ui/geometry/Size;

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 87
    .line 88
    iget v6, v3, Loid;->a:F

    .line 89
    .line 90
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    and-int/lit8 v1, p0, 0x70

    .line 99
    .line 100
    xor-int/lit8 v1, v1, 0x30

    .line 101
    .line 102
    const/16 v7, 0x20

    .line 103
    .line 104
    if-le v1, v7, :cond_3

    .line 105
    .line 106
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    :cond_3
    and-int/lit8 v1, p0, 0x30

    .line 113
    .line 114
    if-ne v1, v7, :cond_5

    .line 115
    .line 116
    :cond_4
    move v2, v5

    .line 117
    :cond_5
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    or-int/2addr v1, v2

    .line 122
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    or-int/2addr v1, v2

    .line 127
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    or-int/2addr v1, v2

    .line 132
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    or-int/2addr v1, v2

    .line 137
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v2, v1, :cond_6

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    move-object v5, v0

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    :goto_0
    new-instance v1, Ljl2;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    move v2, p3

    .line 156
    move-object v5, v0

    .line 157
    invoke-direct/range {v1 .. v7}, Ljl2;-><init>(ZLoid;Landroidx/compose/foundation/relocation/BringIntoViewRequester;[Landroidx/compose/ui/geometry/Size;FLkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v2, v1

    .line 164
    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    shr-int/lit8 p0, p0, 0x3

    .line 167
    .line 168
    and-int/lit8 p0, p0, 0xe

    .line 169
    .line 170
    invoke-static {v9, v2, p1, p0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v4}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    if-nez p2, :cond_8

    .line 186
    .line 187
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p3, p2, :cond_9

    .line 192
    .line 193
    :cond_8
    new-instance p3, Lh4;

    .line 194
    .line 195
    const/16 p2, 0x14

    .line 196
    .line 197
    invoke-direct {p3, v5, p2}, Lh4;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-static {p0, p3}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 210
    .line 211
    .line 212
    return-object p0
.end method
