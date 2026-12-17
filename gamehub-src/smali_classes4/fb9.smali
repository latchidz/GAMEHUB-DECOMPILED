.class public abstract Lfb9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(JJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x7eff376a

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p9

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    move-wide/from16 v11, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v10

    .line 35
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 36
    .line 37
    move-wide/from16 v13, p2

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 54
    .line 55
    move-object/from16 v5, p4

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/16 v1, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v1, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    :cond_5
    and-int/lit16 v1, v10, 0xc00

    .line 72
    .line 73
    move-object/from16 v4, p5

    .line 74
    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v1

    .line 89
    :cond_7
    and-int/lit16 v1, v10, 0x6000

    .line 90
    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    and-int/lit8 v1, p11, 0x10

    .line 94
    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    move/from16 v1, p6

    .line 98
    .line 99
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    const/16 v2, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    move/from16 v1, p6

    .line 109
    .line 110
    :cond_9
    const/16 v2, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v2

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move/from16 v1, p6

    .line 115
    .line 116
    :goto_6
    and-int/lit8 v2, p11, 0x20

    .line 117
    .line 118
    const/high16 v3, 0x30000

    .line 119
    .line 120
    if-eqz v2, :cond_c

    .line 121
    .line 122
    or-int/2addr v0, v3

    .line 123
    :cond_b
    move/from16 v3, p7

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_c
    and-int/2addr v3, v10

    .line 127
    if-nez v3, :cond_b

    .line 128
    .line 129
    move/from16 v3, p7

    .line 130
    .line 131
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_d

    .line 136
    .line 137
    const/high16 v6, 0x20000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_d
    const/high16 v6, 0x10000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v0, v6

    .line 143
    :goto_8
    const/high16 v6, 0x180000

    .line 144
    .line 145
    and-int/2addr v6, v10

    .line 146
    if-nez v6, :cond_f

    .line 147
    .line 148
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_e

    .line 153
    .line 154
    const/high16 v6, 0x100000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_e
    const/high16 v6, 0x80000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v0, v6

    .line 160
    :cond_f
    const v6, 0x92493

    .line 161
    .line 162
    .line 163
    and-int/2addr v6, v0

    .line 164
    const v8, 0x92492

    .line 165
    .line 166
    .line 167
    if-eq v6, v8, :cond_10

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    goto :goto_a

    .line 171
    :cond_10
    const/4 v6, 0x0

    .line 172
    :goto_a
    and-int/lit8 v8, v0, 0x1

    .line 173
    .line 174
    invoke-interface {v7, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_16

    .line 179
    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v6, v10, 0x1

    .line 184
    .line 185
    const v8, -0xe001

    .line 186
    .line 187
    .line 188
    if-eqz v6, :cond_13

    .line 189
    .line 190
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_11

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v2, p11, 0x10

    .line 201
    .line 202
    if-eqz v2, :cond_12

    .line 203
    .line 204
    and-int/2addr v0, v8

    .line 205
    :cond_12
    move v6, v3

    .line 206
    goto :goto_d

    .line 207
    :cond_13
    :goto_b
    and-int/lit8 v6, p11, 0x10

    .line 208
    .line 209
    if-eqz v6, :cond_14

    .line 210
    .line 211
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    and-int/2addr v0, v8

    .line 218
    :cond_14
    if-eqz v2, :cond_15

    .line 219
    .line 220
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    goto :goto_c

    .line 227
    :cond_15
    move v2, v3

    .line 228
    :goto_c
    move v6, v2

    .line 229
    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    and-int/lit8 v3, v0, 0xe

    .line 237
    .line 238
    shr-int/lit8 v8, v0, 0xf

    .line 239
    .line 240
    and-int/lit8 v8, v8, 0x70

    .line 241
    .line 242
    or-int/2addr v3, v8

    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v9, v2, v7, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    shr-int/lit8 v15, v0, 0x3

    .line 258
    .line 259
    and-int/lit8 v15, v15, 0xe

    .line 260
    .line 261
    or-int/2addr v8, v15

    .line 262
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v9, v3, v7, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    const v8, 0x7ff80

    .line 273
    .line 274
    .line 275
    and-int/2addr v8, v0

    .line 276
    move-object/from16 v16, v5

    .line 277
    .line 278
    move v5, v1

    .line 279
    move-object v1, v2

    .line 280
    move-object v2, v3

    .line 281
    move-object/from16 v3, v16

    .line 282
    .line 283
    invoke-static/range {v1 .. v8}, Lfb9;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    move v8, v6

    .line 287
    goto :goto_e

    .line 288
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 289
    .line 290
    .line 291
    move v5, v1

    .line 292
    move v8, v3

    .line 293
    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    if-eqz v15, :cond_17

    .line 298
    .line 299
    new-instance v0, Leb9;

    .line 300
    .line 301
    move-object/from16 v6, p5

    .line 302
    .line 303
    move v7, v5

    .line 304
    move-wide v1, v11

    .line 305
    move-wide v3, v13

    .line 306
    move-object/from16 v5, p4

    .line 307
    .line 308
    move/from16 v11, p11

    .line 309
    .line 310
    invoke-direct/range {v0 .. v11}, Leb9;-><init>(JJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function3;II)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    :cond_17
    return-void
.end method

.method public static final b(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p9

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x4e8da2d0

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p8

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    and-int/lit8 v0, v12, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v12

    .line 36
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 37
    .line 38
    move-object/from16 v13, p2

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 55
    .line 56
    move-object/from16 v4, p3

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 73
    .line 74
    and-int/lit16 v3, v12, 0x6000

    .line 75
    .line 76
    move/from16 v6, p5

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v3, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v3

    .line 92
    :cond_7
    and-int/lit8 v3, p10, 0x20

    .line 93
    .line 94
    const/high16 v5, 0x30000

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    or-int/2addr v0, v5

    .line 99
    :cond_8
    move/from16 v5, p6

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    and-int/2addr v5, v12

    .line 103
    if-nez v5, :cond_8

    .line 104
    .line 105
    move/from16 v5, p6

    .line 106
    .line 107
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_a

    .line 112
    .line 113
    const/high16 v7, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    const/high16 v7, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v7

    .line 119
    :goto_6
    const/high16 v7, 0x180000

    .line 120
    .line 121
    and-int/2addr v7, v12

    .line 122
    if-nez v7, :cond_d

    .line 123
    .line 124
    and-int/lit8 v7, p10, 0x40

    .line 125
    .line 126
    if-nez v7, :cond_b

    .line 127
    .line 128
    move-object/from16 v7, p7

    .line 129
    .line 130
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_c

    .line 135
    .line 136
    const/high16 v8, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    move-object/from16 v7, p7

    .line 140
    .line 141
    :cond_c
    const/high16 v8, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v8

    .line 144
    goto :goto_8

    .line 145
    :cond_d
    move-object/from16 v7, p7

    .line 146
    .line 147
    :goto_8
    const v8, 0x92493

    .line 148
    .line 149
    .line 150
    and-int/2addr v8, v0

    .line 151
    const v10, 0x92492

    .line 152
    .line 153
    .line 154
    if-eq v8, v10, :cond_e

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/4 v8, 0x0

    .line 159
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 160
    .line 161
    invoke-interface {v9, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_14

    .line 166
    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v8, v12, 0x1

    .line 171
    .line 172
    const v10, -0x380001

    .line 173
    .line 174
    .line 175
    if-eqz v8, :cond_11

    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_f

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v3, p10, 0x40

    .line 188
    .line 189
    if-eqz v3, :cond_10

    .line 190
    .line 191
    and-int/2addr v0, v10

    .line 192
    :cond_10
    move-object v8, v7

    .line 193
    move v7, v5

    .line 194
    move-object/from16 v5, p4

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_11
    :goto_a
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 198
    .line 199
    if-eqz v3, :cond_12

    .line 200
    .line 201
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 202
    .line 203
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move v5, v3

    .line 208
    :cond_12
    and-int/lit8 v3, p10, 0x40

    .line 209
    .line 210
    if-eqz v3, :cond_13

    .line 211
    .line 212
    new-instance v3, Lzr8;

    .line 213
    .line 214
    const/16 v7, 0x16

    .line 215
    .line 216
    invoke-direct {v3, v7}, Lzr8;-><init>(B)V

    .line 217
    .line 218
    .line 219
    and-int/2addr v0, v10

    .line 220
    move v7, v5

    .line 221
    move-object v5, v8

    .line 222
    move-object v8, v3

    .line 223
    goto :goto_b

    .line 224
    :cond_13
    move-object v15, v7

    .line 225
    move v7, v5

    .line 226
    move-object v5, v8

    .line 227
    move-object v8, v15

    .line 228
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v3, v1, v2}, Lfb9;->d(FJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    shl-int/lit8 v3, v0, 0x3

    .line 246
    .line 247
    and-int/lit8 v3, v3, 0x70

    .line 248
    .line 249
    and-int/lit16 v14, v0, 0x380

    .line 250
    .line 251
    or-int/2addr v3, v14

    .line 252
    and-int/lit16 v14, v0, 0x1c00

    .line 253
    .line 254
    or-int/2addr v3, v14

    .line 255
    const v14, 0xe000

    .line 256
    .line 257
    .line 258
    and-int/2addr v14, v0

    .line 259
    or-int/2addr v3, v14

    .line 260
    const/high16 v14, 0x70000

    .line 261
    .line 262
    and-int/2addr v14, v0

    .line 263
    or-int/2addr v3, v14

    .line 264
    const/high16 v14, 0x380000

    .line 265
    .line 266
    and-int/2addr v0, v14

    .line 267
    or-int/2addr v0, v3

    .line 268
    move-wide v15, v10

    .line 269
    move v10, v0

    .line 270
    move-wide v0, v15

    .line 271
    const/4 v11, 0x0

    .line 272
    move-wide/from16 v2, p0

    .line 273
    .line 274
    invoke-static/range {v0 .. v11}, Lfb9;->a(JJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 279
    .line 280
    .line 281
    move-object v8, v7

    .line 282
    move v7, v5

    .line 283
    move-object/from16 v5, p4

    .line 284
    .line 285
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-eqz v11, :cond_15

    .line 290
    .line 291
    new-instance v0, Ldb9;

    .line 292
    .line 293
    move-wide/from16 v1, p0

    .line 294
    .line 295
    move-object/from16 v4, p3

    .line 296
    .line 297
    move/from16 v6, p5

    .line 298
    .line 299
    move/from16 v10, p10

    .line 300
    .line 301
    move v9, v12

    .line 302
    move-object v3, v13

    .line 303
    invoke-direct/range {v0 .. v10}, Ldb9;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function3;II)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    :cond_15
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V
    .locals 44

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, 0x6f3631b7

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p6

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v7, 0x6

    .line 17
    .line 18
    move-object/from16 v8, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v7

    .line 34
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    move-object/from16 v10, p1

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 54
    .line 55
    const/16 v9, 0x100

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    move v5, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v5

    .line 86
    :cond_7
    and-int/lit16 v5, v7, 0x6000

    .line 87
    .line 88
    const/16 v11, 0x4000

    .line 89
    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    move/from16 v5, p4

    .line 93
    .line 94
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_8

    .line 99
    .line 100
    move v12, v11

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v12, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v12

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move/from16 v5, p4

    .line 107
    .line 108
    :goto_6
    const/high16 v12, 0x30000

    .line 109
    .line 110
    and-int/2addr v12, v7

    .line 111
    if-nez v12, :cond_b

    .line 112
    .line 113
    move/from16 v12, p5

    .line 114
    .line 115
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_a

    .line 120
    .line 121
    const/high16 v13, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v13, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v1, v13

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move/from16 v12, p5

    .line 129
    .line 130
    :goto_8
    const v13, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v13, v1

    .line 134
    const v14, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/4 v2, 0x1

    .line 139
    if-eq v13, v14, :cond_c

    .line 140
    .line 141
    move v13, v2

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move v13, v15

    .line 144
    :goto_9
    and-int/lit8 v14, v1, 0x1

    .line 145
    .line 146
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_14

    .line 151
    .line 152
    and-int/lit16 v13, v1, 0x380

    .line 153
    .line 154
    if-ne v13, v9, :cond_d

    .line 155
    .line 156
    move v9, v2

    .line 157
    goto :goto_a

    .line 158
    :cond_d
    move v9, v15

    .line 159
    :goto_a
    const v13, 0xe000

    .line 160
    .line 161
    .line 162
    and-int/2addr v13, v1

    .line 163
    if-ne v13, v11, :cond_e

    .line 164
    .line 165
    move v11, v2

    .line 166
    goto :goto_b

    .line 167
    :cond_e
    move v11, v15

    .line 168
    :goto_b
    or-int/2addr v9, v11

    .line 169
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    if-nez v9, :cond_10

    .line 174
    .line 175
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 176
    .line 177
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-ne v11, v9, :cond_f

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_f
    move v9, v15

    .line 185
    goto :goto_d

    .line 186
    :cond_10
    :goto_c
    new-instance v12, Landroidx/compose/ui/text/TextStyle;

    .line 187
    .line 188
    const v42, 0xff7fbf

    .line 189
    .line 190
    .line 191
    const/16 v43, 0x0

    .line 192
    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    move v9, v15

    .line 196
    const-wide/16 v15, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const-string v21, "tnum"

    .line 207
    .line 208
    const-wide/16 v22, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const-wide/16 v27, 0x0

    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    const/16 v30, 0x0

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    const/16 v33, 0x0

    .line 225
    .line 226
    const-wide/16 v34, 0x0

    .line 227
    .line 228
    const/16 v36, 0x0

    .line 229
    .line 230
    const/16 v37, 0x0

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    const/16 v39, 0x0

    .line 235
    .line 236
    const/16 v40, 0x0

    .line 237
    .line 238
    const/16 v41, 0x0

    .line 239
    .line 240
    move/from16 v32, v5

    .line 241
    .line 242
    invoke-direct/range {v12 .. v43}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v12}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_d
    check-cast v11, Landroidx/compose/ui/text/TextStyle;

    .line 253
    .line 254
    move v5, v9

    .line 255
    invoke-static {v5, v0, v5, v2}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 268
    .line 269
    and-int/lit8 v13, v1, 0x70

    .line 270
    .line 271
    if-ne v13, v6, :cond_11

    .line 272
    .line 273
    move v15, v2

    .line 274
    goto :goto_e

    .line 275
    :cond_11
    move v15, v5

    .line 276
    :goto_e
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    or-int/2addr v2, v15

    .line 281
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    or-int/2addr v2, v5

    .line 286
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    or-int/2addr v2, v5

    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v2, :cond_12

    .line 296
    .line 297
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 298
    .line 299
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-ne v5, v2, :cond_13

    .line 304
    .line 305
    :cond_12
    const/16 v21, 0x3ec

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    move-object v2, v12

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x1

    .line 313
    const-wide/16 v15, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    invoke-static/range {v9 .. v22}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    shr-long v5, v9, v6

    .line 332
    .line 333
    long-to-int v5, v5

    .line 334
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_13
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 346
    .line 347
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v9, 0x2

    .line 354
    invoke-static {v4, v2, v5, v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    and-int/lit8 v31, v1, 0xe

    .line 359
    .line 360
    shr-int/lit8 v1, v1, 0x9

    .line 361
    .line 362
    and-int/lit16 v1, v1, 0x380

    .line 363
    .line 364
    or-int/lit16 v1, v1, 0x6000

    .line 365
    .line 366
    const v33, 0x1affc

    .line 367
    .line 368
    .line 369
    move-object/from16 v29, v11

    .line 370
    .line 371
    const-wide/16 v10, 0x0

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    const-wide/16 v13, 0x0

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const-wide/16 v18, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const-wide/16 v22, 0x0

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const/16 v26, 0x1

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    move/from16 v24, p5

    .line 398
    .line 399
    move-object/from16 v30, v0

    .line 400
    .line 401
    move/from16 v32, v1

    .line 402
    .line 403
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 404
    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_14
    move-object/from16 v30, v0

    .line 408
    .line 409
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 410
    .line 411
    .line 412
    :goto_f
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    if-eqz v8, :cond_15

    .line 417
    .line 418
    new-instance v0, Ldv5;

    .line 419
    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    move/from16 v5, p4

    .line 425
    .line 426
    move/from16 v6, p5

    .line 427
    .line 428
    invoke-direct/range {v0 .. v7}, Ldv5;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;III)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    :cond_15
    return-void
.end method

.method public static final d(FJ)J
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p0, v0

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    long-to-double p1, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-float p0, v0, p0

    .line 15
    .line 16
    mul-float v1, p0, p0

    .line 17
    .line 18
    mul-float/2addr v1, p0

    .line 19
    sub-float/2addr v0, v1

    .line 20
    float-to-double v0, v0

    .line 21
    mul-double/2addr p1, v0

    .line 22
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method
