.class public abstract Luw30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x78c6366c

    .line 21
    .line 22
    .line 23
    move-object/from16 v6, p8

    .line 24
    .line 25
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    and-int/lit8 v0, v9, 0x6

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v9

    .line 46
    :goto_1
    and-int/lit8 v7, v9, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v9, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v9, 0xc00

    .line 79
    .line 80
    move-object/from16 v11, p5

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v7

    .line 96
    :cond_7
    and-int/lit8 v7, p10, 0x10

    .line 97
    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    :cond_8
    move/from16 v12, p6

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    and-int/lit16 v12, v9, 0x6000

    .line 106
    .line 107
    if-nez v12, :cond_8

    .line 108
    .line 109
    move/from16 v12, p6

    .line 110
    .line 111
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_a

    .line 116
    .line 117
    const/16 v13, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    const/16 v13, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v0, v13

    .line 123
    :goto_6
    const/high16 v13, 0x30000

    .line 124
    .line 125
    and-int/2addr v13, v9

    .line 126
    if-nez v13, :cond_c

    .line 127
    .line 128
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_b

    .line 133
    .line 134
    const/high16 v13, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/high16 v13, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v13

    .line 140
    :cond_c
    const v13, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v13, v0

    .line 144
    const v15, 0x12492

    .line 145
    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    if-eq v13, v15, :cond_d

    .line 151
    .line 152
    move v13, v10

    .line 153
    goto :goto_8

    .line 154
    :cond_d
    move/from16 v13, v16

    .line 155
    .line 156
    :goto_8
    and-int/lit8 v15, v0, 0x1

    .line 157
    .line 158
    invoke-interface {v14, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_13

    .line 163
    .line 164
    if-eqz v7, :cond_e

    .line 165
    .line 166
    move/from16 v18, v16

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    move/from16 v18, v12

    .line 170
    .line 171
    :goto_9
    and-int/lit8 v7, v0, 0xe

    .line 172
    .line 173
    if-ne v7, v6, :cond_f

    .line 174
    .line 175
    move v6, v10

    .line 176
    goto :goto_a

    .line 177
    :cond_f
    move/from16 v6, v16

    .line 178
    .line 179
    :goto_a
    and-int/lit8 v7, v0, 0x70

    .line 180
    .line 181
    const/16 v12, 0x20

    .line 182
    .line 183
    if-ne v7, v12, :cond_10

    .line 184
    .line 185
    move/from16 v16, v10

    .line 186
    .line 187
    :cond_10
    or-int v6, v6, v16

    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-nez v6, :cond_11

    .line 194
    .line 195
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 196
    .line 197
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-ne v7, v6, :cond_12

    .line 202
    .line 203
    :cond_11
    new-instance v7, Ltw30;

    .line 204
    .line 205
    invoke-direct {v7, v3, v4, v1, v2}, Ltw30;-><init>(JJ)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_12
    check-cast v7, Ltw30;

    .line 212
    .line 213
    shr-int/lit8 v0, v0, 0x6

    .line 214
    .line 215
    and-int/lit8 v6, v0, 0xe

    .line 216
    .line 217
    invoke-static {v5, v14, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v12, Landroidx/compose/ui/window/PopupProperties;

    .line 222
    .line 223
    const/16 v23, 0x16

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    move-object/from16 v17, v12

    .line 236
    .line 237
    invoke-direct/range {v17 .. v24}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    .line 239
    .line 240
    new-instance v13, Ld94;

    .line 241
    .line 242
    invoke-direct {v13, v8, v1, v2, v6}, Ld94;-><init>(Lkotlin/jvm/functions/Function3;JLandroidx/compose/runtime/State;)V

    .line 243
    .line 244
    .line 245
    const/16 v6, 0x36

    .line 246
    .line 247
    const v15, 0x475f060a

    .line 248
    .line 249
    .line 250
    invoke-static {v15, v10, v13, v14, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    and-int/lit8 v0, v0, 0x70

    .line 255
    .line 256
    or-int/lit16 v15, v0, 0xc00

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    move-object v10, v7

    .line 261
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->Popup(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    move/from16 v7, v18

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 268
    .line 269
    .line 270
    move v7, v12

    .line 271
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    if-eqz v11, :cond_14

    .line 276
    .line 277
    new-instance v0, Lrw30;

    .line 278
    .line 279
    move-object/from16 v6, p5

    .line 280
    .line 281
    move/from16 v10, p10

    .line 282
    .line 283
    invoke-direct/range {v0 .. v10}, Lrw30;-><init>(JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;II)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    :cond_14
    return-void
.end method

.method public static final b(JJ)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p0, v2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long p1, v0

    .line 27
    const/16 p3, 0x20

    .line 28
    .line 29
    shl-long/2addr p1, p3

    .line 30
    int-to-long v0, p0

    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    or-long p0, p1, v0

    .line 38
    .line 39
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public static final c(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    shr-long v2, p2, v0

    .line 7
    .line 8
    long-to-int v2, v2

    .line 9
    sub-int/2addr v1, v2

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v3

    .line 21
    long-to-int p0, p0

    .line 22
    and-long p1, p2, v3

    .line 23
    .line 24
    long-to-int p1, p1

    .line 25
    sub-int/2addr p0, p1

    .line 26
    invoke-static {p0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long p1, v1

    .line 31
    shl-long/2addr p1, v0

    .line 32
    int-to-long v0, p0

    .line 33
    and-long/2addr v0, v3

    .line 34
    or-long p0, p1, v0

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method
