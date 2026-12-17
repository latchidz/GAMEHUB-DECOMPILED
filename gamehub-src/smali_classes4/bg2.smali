.class public abstract Lbg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(JJLandroidx/compose/ui/Modifier;JILandroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x52200c41

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    and-int/lit8 v0, v9, 0x6

    .line 13
    .line 14
    move-wide/from16 v1, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v9

    .line 30
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 31
    .line 32
    move-wide/from16 v10, p2

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 49
    .line 50
    move-object/from16 v14, p4

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 67
    .line 68
    move-wide/from16 v12, p5

    .line 69
    .line 70
    if-nez v3, :cond_7

    .line 71
    .line 72
    invoke-interface {v6, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v3, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v3

    .line 84
    :cond_7
    or-int/lit16 v0, v0, 0x6000

    .line 85
    .line 86
    const/high16 v3, 0x30000

    .line 87
    .line 88
    and-int/2addr v3, v9

    .line 89
    if-nez v3, :cond_9

    .line 90
    .line 91
    const v3, 0x3f4ccccd    # 0.8f

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    const/high16 v3, 0x20000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/high16 v3, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v3

    .line 106
    :cond_9
    const/high16 v3, 0x180000

    .line 107
    .line 108
    and-int/2addr v3, v9

    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    const v3, 0x3f733333    # 0.95f

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_a

    .line 119
    .line 120
    const/high16 v3, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v3, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v3

    .line 126
    :cond_b
    const/high16 v3, 0xc00000

    .line 127
    .line 128
    and-int/2addr v3, v9

    .line 129
    if-nez v3, :cond_d

    .line 130
    .line 131
    const v3, 0x3dcccccd    # 0.1f

    .line 132
    .line 133
    .line 134
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_c

    .line 139
    .line 140
    const/high16 v3, 0x800000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/high16 v3, 0x400000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v0, v3

    .line 146
    :cond_d
    const/high16 v3, 0x6000000

    .line 147
    .line 148
    and-int/2addr v3, v9

    .line 149
    if-nez v3, :cond_f

    .line 150
    .line 151
    const/high16 v3, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_e

    .line 158
    .line 159
    const/high16 v3, 0x4000000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    const/high16 v3, 0x2000000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v0, v3

    .line 165
    :cond_f
    const v3, 0x2492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v3, v0

    .line 169
    const v4, 0x2492492

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    if-eq v3, v4, :cond_10

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    goto :goto_9

    .line 177
    :cond_10
    move v3, v15

    .line 178
    :goto_9
    and-int/lit8 v4, v0, 0x1

    .line 179
    .line 180
    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_11

    .line 185
    .line 186
    const/16 v3, 0x3e8

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x6

    .line 190
    move v7, v3

    .line 191
    invoke-static {v7, v15, v4, v5, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move v8, v7

    .line 196
    and-int/lit8 v7, v0, 0xe

    .line 197
    .line 198
    move/from16 v16, v8

    .line 199
    .line 200
    const/16 v8, 0xc

    .line 201
    .line 202
    move-object/from16 v17, v4

    .line 203
    .line 204
    move/from16 v18, v5

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    move/from16 v11, v16

    .line 208
    .line 209
    move-object/from16 v9, v17

    .line 210
    .line 211
    move/from16 v10, v18

    .line 212
    .line 213
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    invoke-static {v11, v15, v9, v10, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    shr-int/lit8 v9, v0, 0x3

    .line 222
    .line 223
    and-int/lit8 v7, v9, 0xe

    .line 224
    .line 225
    move-wide/from16 v1, p2

    .line 226
    .line 227
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 246
    .line 247
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    and-int/lit16 v0, v0, 0x1f80

    .line 252
    .line 253
    const v5, 0xe000

    .line 254
    .line 255
    .line 256
    and-int/2addr v5, v9

    .line 257
    or-int/2addr v0, v5

    .line 258
    const/high16 v5, 0x70000

    .line 259
    .line 260
    and-int/2addr v5, v9

    .line 261
    or-int/2addr v0, v5

    .line 262
    const/high16 v5, 0x380000

    .line 263
    .line 264
    and-int/2addr v5, v9

    .line 265
    or-int/2addr v0, v5

    .line 266
    const/high16 v5, 0x1c00000

    .line 267
    .line 268
    and-int/2addr v5, v9

    .line 269
    or-int v18, v0, v5

    .line 270
    .line 271
    move-object/from16 v17, v6

    .line 272
    .line 273
    move v7, v11

    .line 274
    move-wide v15, v12

    .line 275
    move-wide v10, v1

    .line 276
    move-wide v12, v3

    .line 277
    invoke-static/range {v10 .. v18}, Lwk2;->a(JJLandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    move v8, v7

    .line 281
    goto :goto_a

    .line 282
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    move/from16 v8, p7

    .line 286
    .line 287
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-eqz v10, :cond_12

    .line 292
    .line 293
    new-instance v0, Lag2;

    .line 294
    .line 295
    move-wide/from16 v1, p0

    .line 296
    .line 297
    move-wide/from16 v3, p2

    .line 298
    .line 299
    move-object/from16 v5, p4

    .line 300
    .line 301
    move-wide/from16 v6, p5

    .line 302
    .line 303
    move/from16 v9, p9

    .line 304
    .line 305
    invoke-direct/range {v0 .. v9}, Lag2;-><init>(JJLandroidx/compose/ui/Modifier;JII)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    :cond_12
    return-void
.end method
