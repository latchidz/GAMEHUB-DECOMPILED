.class public abstract Lzzt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x70b14082

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p7

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    move/from16 v10, p0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v8

    .line 41
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    and-int/lit8 v1, v8, 0x40

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_2
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_4
    and-int/lit16 v1, v8, 0x180

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    const/16 v3, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v3, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v3

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v1, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v3, v8, 0xc00

    .line 88
    .line 89
    move-object/from16 v4, p3

    .line 90
    .line 91
    if-nez v3, :cond_8

    .line 92
    .line 93
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    const/16 v3, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v3, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v3

    .line 105
    :cond_8
    and-int/lit16 v3, v8, 0x6000

    .line 106
    .line 107
    move-object/from16 v7, p4

    .line 108
    .line 109
    if-nez v3, :cond_a

    .line 110
    .line 111
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_9

    .line 116
    .line 117
    const/16 v3, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v3, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v3

    .line 123
    :cond_a
    const/high16 v3, 0x30000

    .line 124
    .line 125
    and-int/2addr v3, v8

    .line 126
    move/from16 v6, p5

    .line 127
    .line 128
    if-nez v3, :cond_c

    .line 129
    .line 130
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_b

    .line 135
    .line 136
    const/high16 v3, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v3, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v3

    .line 142
    :cond_c
    const/high16 v3, 0x180000

    .line 143
    .line 144
    and-int/2addr v3, v8

    .line 145
    move-object/from16 v5, p6

    .line 146
    .line 147
    if-nez v3, :cond_e

    .line 148
    .line 149
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_d

    .line 154
    .line 155
    const/high16 v3, 0x100000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    const/high16 v3, 0x80000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v0, v3

    .line 161
    :cond_e
    move v11, v0

    .line 162
    const v0, 0x92493

    .line 163
    .line 164
    .line 165
    and-int/2addr v0, v11

    .line 166
    const v3, 0x92492

    .line 167
    .line 168
    .line 169
    const/4 v12, 0x1

    .line 170
    const/4 v13, 0x0

    .line 171
    if-eq v0, v3, :cond_f

    .line 172
    .line 173
    move v0, v12

    .line 174
    goto :goto_a

    .line 175
    :cond_f
    move v0, v13

    .line 176
    :goto_a
    and-int/lit8 v3, v11, 0x1

    .line 177
    .line 178
    invoke-interface {v9, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_10

    .line 183
    .line 184
    const/4 v14, 0x3

    .line 185
    invoke-static {v13, v13, v9, v13, v14}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    const/16 v21, 0xe

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const v17, 0x3f4ccccd    # 0.8f

    .line 200
    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v15

    .line 212
    new-instance v0, Lhf9;

    .line 213
    .line 214
    move/from16 v23, v6

    .line 215
    .line 216
    move-object v6, v4

    .line 217
    move/from16 v4, v23

    .line 218
    .line 219
    invoke-direct/range {v0 .. v7}, Lhf9;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    const/16 v1, 0x36

    .line 223
    .line 224
    const v2, -0x551725a1

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v12, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    and-int/lit8 v0, v11, 0xe

    .line 232
    .line 233
    const v1, 0xc06000

    .line 234
    .line 235
    .line 236
    or-int/2addr v0, v1

    .line 237
    shr-int/lit8 v1, v11, 0x3

    .line 238
    .line 239
    and-int/lit8 v1, v1, 0x70

    .line 240
    .line 241
    or-int v19, v0, v1

    .line 242
    .line 243
    const/16 v20, 0x6c

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    move-wide v13, v15

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    move-object/from16 v18, v9

    .line 252
    .line 253
    move v9, v10

    .line 254
    move-object/from16 v10, p2

    .line 255
    .line 256
    invoke-static/range {v9 .. v20}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_10
    move-object/from16 v18, v9

    .line 261
    .line 262
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_b
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-eqz v9, :cond_11

    .line 270
    .line 271
    new-instance v0, Lys;

    .line 272
    .line 273
    move/from16 v1, p0

    .line 274
    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    move-object/from16 v3, p2

    .line 278
    .line 279
    move-object/from16 v4, p3

    .line 280
    .line 281
    move-object/from16 v5, p4

    .line 282
    .line 283
    move/from16 v6, p5

    .line 284
    .line 285
    move-object/from16 v7, p6

    .line 286
    .line 287
    invoke-direct/range {v0 .. v8}, Lys;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    :cond_11
    return-void
.end method
