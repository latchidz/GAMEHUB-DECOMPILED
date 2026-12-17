.class public abstract Lkoo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x333e0f36    # -1.0168072E8f

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    and-int/lit8 v0, p0, 0x6

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v2, v3, :cond_4

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v2, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    invoke-static {p1}, Lqno;->b(Landroidx/compose/runtime/Composer;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    and-int/lit8 v0, v0, 0xe

    .line 72
    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    move v0, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v0, v4

    .line 78
    :goto_4
    or-int/2addr v0, v3

    .line 79
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v1, v0, :cond_7

    .line 92
    .line 93
    :cond_6
    new-instance v1, Lp57;

    .line 94
    .line 95
    invoke-direct {v1, v2, p3, v5}, Lp57;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-static {p2, v1}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, p1, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    new-instance v0, Lit0;

    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    invoke-direct {v0, p3, p2, p0, v1}, Lit0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v12, p6

    .line 6
    .line 7
    const v0, 0x292f7acc

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    invoke-static {v2, v3, v1, v0}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v0, v12, 0x6

    .line 17
    .line 18
    move/from16 v4, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v12

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v12

    .line 34
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    :cond_5
    or-int/lit16 v0, v0, 0x6c00

    .line 67
    .line 68
    and-int/lit16 v5, v0, 0x2493

    .line 69
    .line 70
    const/16 v8, 0x2492

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    if-eq v5, v8, :cond_6

    .line 74
    .line 75
    move v5, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/4 v5, 0x0

    .line 78
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v13, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_e

    .line 85
    .line 86
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 93
    .line 94
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-ne v5, v10, :cond_7

    .line 99
    .line 100
    new-instance v5, Ljmo;

    .line 101
    .line 102
    const/16 v10, 0xa

    .line 103
    .line 104
    invoke-direct {v5, v10}, Ljmo;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    move-object v11, v5

    .line 111
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-static {v13}, Lqno;->b(Landroidx/compose/runtime/Composer;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v13}, Lqno;->a(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    move-object/from16 p3, v8

    .line 122
    .line 123
    iget-wide v7, v10, Ln0f;->a:J

    .line 124
    .line 125
    invoke-static {v13}, Lqno;->a(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-wide v1, v10, Ln0f;->b:J

    .line 130
    .line 131
    invoke-static {v13}, Lqno;->a(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    move-wide/from16 v17, v7

    .line 136
    .line 137
    iget-wide v6, v10, Ln0f;->f:J

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-static {v15, v8, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    move/from16 p4, v10

    .line 150
    .line 151
    move-wide/from16 v9, v17

    .line 152
    .line 153
    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    or-int v17, p4, v17

    .line 158
    .line 159
    and-int/lit8 v14, v0, 0xe

    .line 160
    .line 161
    const/4 v3, 0x4

    .line 162
    if-ne v14, v3, :cond_8

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    const/4 v3, 0x0

    .line 167
    :goto_5
    or-int v3, v17, v3

    .line 168
    .line 169
    and-int/lit8 v14, v0, 0x70

    .line 170
    .line 171
    move/from16 p4, v3

    .line 172
    .line 173
    const/16 v3, 0x20

    .line 174
    .line 175
    if-ne v14, v3, :cond_9

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    goto :goto_6

    .line 179
    :cond_9
    const/4 v3, 0x0

    .line 180
    :goto_6
    or-int v3, p4, v3

    .line 181
    .line 182
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    or-int/2addr v3, v14

    .line 187
    and-int/lit16 v14, v0, 0x380

    .line 188
    .line 189
    move/from16 v16, v0

    .line 190
    .line 191
    const/16 v0, 0x100

    .line 192
    .line 193
    if-ne v14, v0, :cond_a

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    goto :goto_7

    .line 197
    :cond_a
    const/4 v0, 0x0

    .line 198
    :goto_7
    or-int/2addr v0, v3

    .line 199
    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    or-int/2addr v0, v3

    .line 204
    const v3, 0xe000

    .line 205
    .line 206
    .line 207
    and-int v3, v16, v3

    .line 208
    .line 209
    const/16 v14, 0x4000

    .line 210
    .line 211
    if-ne v3, v14, :cond_b

    .line 212
    .line 213
    const/16 v19, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_b
    const/16 v19, 0x0

    .line 217
    .line 218
    :goto_8
    or-int v0, v0, v19

    .line 219
    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v0, :cond_d

    .line 225
    .line 226
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v3, v0, :cond_c

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_c
    move-object v14, v8

    .line 234
    goto :goto_a

    .line 235
    :cond_d
    :goto_9
    new-instance v0, Lhoo;

    .line 236
    .line 237
    move-wide/from16 v20, v6

    .line 238
    .line 239
    move-wide v6, v1

    .line 240
    move-wide v2, v9

    .line 241
    move-wide/from16 v9, v20

    .line 242
    .line 243
    move v1, v5

    .line 244
    move-object v14, v8

    .line 245
    move-object/from16 v5, p1

    .line 246
    .line 247
    move-object/from16 v8, p2

    .line 248
    .line 249
    invoke-direct/range {v0 .. v11}, Lhoo;-><init>(ZJZLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v3, v0

    .line 256
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    invoke-static {v14, v3}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-static {v0, v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    move-object v5, v11

    .line 267
    move-object v4, v15

    .line 268
    goto :goto_b

    .line 269
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 270
    .line 271
    .line 272
    move-object/from16 v4, p3

    .line 273
    .line 274
    move-object/from16 v5, p4

    .line 275
    .line 276
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_f

    .line 281
    .line 282
    new-instance v0, Lioo;

    .line 283
    .line 284
    move/from16 v1, p0

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move v6, v12

    .line 291
    invoke-direct/range {v0 .. v6}, Lioo;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    return-void
.end method
