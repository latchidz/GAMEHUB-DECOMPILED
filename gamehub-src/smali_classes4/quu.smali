.class public abstract Lquu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F

.field public static final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lquu;->a:F

    .line 12
    .line 13
    const/16 v0, 0x140

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lquu;->b:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lquu;->c:F

    .line 35
    .line 36
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Lquu;->d:F

    .line 47
    .line 48
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 49
    .line 50
    const v1, 0x3ea3d70a    # 0.32f

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const v3, 0x3e8f5c29    # 0.28f

    .line 56
    .line 57
    .line 58
    const v4, 0x3de147ae    # 0.11f

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lquu;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 65
    .line 66
    const/16 v0, 0x1b

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sput v0, Lquu;->f:F

    .line 77
    .line 78
    const/16 v0, 0x1c

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sput v1, Lquu;->g:F

    .line 89
    .line 90
    const/16 v1, 0x10

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sput v1, Lquu;->h:F

    .line 101
    .line 102
    const/16 v1, 0x3d

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sput v1, Lquu;->i:F

    .line 113
    .line 114
    const/16 v1, 0x3c

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sput v2, Lquu;->j:F

    .line 125
    .line 126
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sput v0, Lquu;->k:F

    .line 131
    .line 132
    const/16 v0, 0x13c

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sput v0, Lquu;->l:F

    .line 143
    .line 144
    const/16 v0, 0x56

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sput v0, Lquu;->m:F

    .line 155
    .line 156
    const/16 v0, 0x8

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sput v0, Lquu;->n:F

    .line 167
    .line 168
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    sput v0, Lquu;->o:F

    .line 173
    .line 174
    const/16 v0, 0x18

    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    sput v0, Lquu;->p:F

    .line 185
    .line 186
    const/16 v0, 0xa

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sput v0, Lquu;->q:F

    .line 197
    .line 198
    return-void
.end method

.method public static final a(Lcvu;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p10

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v1, -0x4663e787

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p9

    .line 23
    .line 24
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    and-int/lit8 v1, v11, 0x6

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    and-int/lit8 v1, v11, 0x8

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x2

    .line 50
    :goto_1
    or-int/2addr v1, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v1, v11

    .line 53
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 70
    .line 71
    move/from16 v3, p2

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    const/16 v2, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v2, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 88
    .line 89
    if-nez v2, :cond_8

    .line 90
    .line 91
    move-object/from16 v2, p3

    .line 92
    .line 93
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    const/16 v4, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v4, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v4

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object/from16 v2, p3

    .line 107
    .line 108
    :goto_6
    and-int/lit16 v4, v11, 0x6000

    .line 109
    .line 110
    move-object/from16 v5, p4

    .line 111
    .line 112
    if-nez v4, :cond_a

    .line 113
    .line 114
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    const/16 v4, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/16 v4, 0x2000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v1, v4

    .line 126
    :cond_a
    const/high16 v4, 0x30000

    .line 127
    .line 128
    and-int/2addr v4, v11

    .line 129
    if-nez v4, :cond_c

    .line 130
    .line 131
    move-object/from16 v4, p5

    .line 132
    .line 133
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_b

    .line 138
    .line 139
    const/high16 v6, 0x20000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const/high16 v6, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v1, v6

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move-object/from16 v4, p5

    .line 147
    .line 148
    :goto_9
    const/high16 v6, 0x180000

    .line 149
    .line 150
    and-int/2addr v6, v11

    .line 151
    move-object/from16 v7, p6

    .line 152
    .line 153
    if-nez v6, :cond_e

    .line 154
    .line 155
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_d

    .line 160
    .line 161
    const/high16 v6, 0x100000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_d
    const/high16 v6, 0x80000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v1, v6

    .line 167
    :cond_e
    const/high16 v6, 0xc00000

    .line 168
    .line 169
    and-int/2addr v6, v11

    .line 170
    if-nez v6, :cond_10

    .line 171
    .line 172
    move-object/from16 v6, p7

    .line 173
    .line 174
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_f

    .line 179
    .line 180
    const/high16 v9, 0x800000

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_f
    const/high16 v9, 0x400000

    .line 184
    .line 185
    :goto_b
    or-int/2addr v1, v9

    .line 186
    goto :goto_c

    .line 187
    :cond_10
    move-object/from16 v6, p7

    .line 188
    .line 189
    :goto_c
    move/from16 v12, p11

    .line 190
    .line 191
    and-int/lit16 v9, v12, 0x100

    .line 192
    .line 193
    const/high16 v13, 0x6000000

    .line 194
    .line 195
    if-eqz v9, :cond_12

    .line 196
    .line 197
    or-int/2addr v1, v13

    .line 198
    :cond_11
    move-object/from16 v13, p8

    .line 199
    .line 200
    goto :goto_e

    .line 201
    :cond_12
    and-int/2addr v13, v11

    .line 202
    if-nez v13, :cond_11

    .line 203
    .line 204
    move-object/from16 v13, p8

    .line 205
    .line 206
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_13

    .line 211
    .line 212
    const/high16 v14, 0x4000000

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_13
    const/high16 v14, 0x2000000

    .line 216
    .line 217
    :goto_d
    or-int/2addr v1, v14

    .line 218
    :goto_e
    const v14, 0x2492493

    .line 219
    .line 220
    .line 221
    and-int/2addr v14, v1

    .line 222
    const v15, 0x2492492

    .line 223
    .line 224
    .line 225
    if-eq v14, v15, :cond_14

    .line 226
    .line 227
    const/4 v14, 0x1

    .line 228
    goto :goto_f

    .line 229
    :cond_14
    const/4 v14, 0x0

    .line 230
    :goto_f
    and-int/lit8 v15, v1, 0x1

    .line 231
    .line 232
    invoke-interface {v8, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_17

    .line 237
    .line 238
    if-eqz v9, :cond_15

    .line 239
    .line 240
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 241
    .line 242
    move-object v7, v9

    .line 243
    goto :goto_10

    .line 244
    :cond_15
    move-object v7, v13

    .line 245
    :goto_10
    const/high16 v14, 0x70000

    .line 246
    .line 247
    const v15, 0xe000

    .line 248
    .line 249
    .line 250
    if-eqz v10, :cond_16

    .line 251
    .line 252
    const/high16 p8, 0x1c00000

    .line 253
    .line 254
    const v9, -0x63f652f5

    .line 255
    .line 256
    .line 257
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 258
    .line 259
    .line 260
    and-int/lit8 v9, v1, 0xe

    .line 261
    .line 262
    shr-int/lit8 v1, v1, 0x3

    .line 263
    .line 264
    and-int/lit8 v16, v1, 0x70

    .line 265
    .line 266
    or-int v9, v9, v16

    .line 267
    .line 268
    const/high16 p9, 0x380000

    .line 269
    .line 270
    and-int/lit16 v13, v1, 0x380

    .line 271
    .line 272
    or-int/2addr v9, v13

    .line 273
    and-int/lit16 v13, v1, 0x1c00

    .line 274
    .line 275
    or-int/2addr v9, v13

    .line 276
    and-int v13, v1, v15

    .line 277
    .line 278
    or-int/2addr v9, v13

    .line 279
    and-int v13, v1, v14

    .line 280
    .line 281
    or-int/2addr v9, v13

    .line 282
    and-int v13, v1, p9

    .line 283
    .line 284
    or-int/2addr v9, v13

    .line 285
    and-int v1, v1, p8

    .line 286
    .line 287
    or-int/2addr v9, v1

    .line 288
    move v1, v3

    .line 289
    move-object v3, v5

    .line 290
    move-object/from16 v5, p6

    .line 291
    .line 292
    invoke-static/range {v0 .. v9}, Lquu;->i(Lcvu;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 296
    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_16
    const/high16 p8, 0x1c00000

    .line 300
    .line 301
    const/high16 p9, 0x380000

    .line 302
    .line 303
    const v0, -0x63f07356

    .line 304
    .line 305
    .line 306
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    and-int/lit8 v0, v1, 0xe

    .line 310
    .line 311
    shr-int/lit8 v1, v1, 0x3

    .line 312
    .line 313
    and-int/lit8 v2, v1, 0x70

    .line 314
    .line 315
    or-int/2addr v0, v2

    .line 316
    and-int/lit16 v2, v1, 0x380

    .line 317
    .line 318
    or-int/2addr v0, v2

    .line 319
    and-int/lit16 v2, v1, 0x1c00

    .line 320
    .line 321
    or-int/2addr v0, v2

    .line 322
    and-int v2, v1, v15

    .line 323
    .line 324
    or-int/2addr v0, v2

    .line 325
    and-int v2, v1, v14

    .line 326
    .line 327
    or-int/2addr v0, v2

    .line 328
    and-int v2, v1, p9

    .line 329
    .line 330
    or-int/2addr v0, v2

    .line 331
    and-int v1, v1, p8

    .line 332
    .line 333
    or-int v9, v0, v1

    .line 334
    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    move/from16 v1, p2

    .line 338
    .line 339
    move-object/from16 v2, p3

    .line 340
    .line 341
    move-object/from16 v3, p4

    .line 342
    .line 343
    move-object/from16 v4, p5

    .line 344
    .line 345
    move-object/from16 v5, p6

    .line 346
    .line 347
    move-object/from16 v6, p7

    .line 348
    .line 349
    invoke-static/range {v0 .. v9}, Lquu;->h(Lcvu;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 353
    .line 354
    .line 355
    :goto_11
    move-object v9, v7

    .line 356
    goto :goto_12

    .line 357
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 358
    .line 359
    .line 360
    move-object v9, v13

    .line 361
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    if-eqz v13, :cond_18

    .line 366
    .line 367
    new-instance v0, Le4b;

    .line 368
    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    move/from16 v3, p2

    .line 372
    .line 373
    move-object/from16 v4, p3

    .line 374
    .line 375
    move-object/from16 v5, p4

    .line 376
    .line 377
    move-object/from16 v6, p5

    .line 378
    .line 379
    move-object/from16 v7, p6

    .line 380
    .line 381
    move-object/from16 v8, p7

    .line 382
    .line 383
    move v2, v10

    .line 384
    move v10, v11

    .line 385
    move v11, v12

    .line 386
    invoke-direct/range {v0 .. v11}, Le4b;-><init>(Lcvu;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    :cond_18
    return-void
.end method

.method public static final b(Ljava/lang/String;IIZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    move/from16 v4, p14

    .line 10
    .line 11
    move/from16 v5, p16

    .line 12
    .line 13
    const v6, -0x69a0d8eb

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p13

    .line 17
    .line 18
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    and-int/lit8 v7, v4, 0x6

    .line 23
    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x2

    .line 35
    :goto_0
    or-int/2addr v7, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v7, v4

    .line 38
    :goto_1
    and-int/lit8 v10, v4, 0x30

    .line 39
    .line 40
    if-nez v10, :cond_3

    .line 41
    .line 42
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_2

    .line 47
    .line 48
    const/16 v10, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v10, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v10

    .line 54
    :cond_3
    and-int/lit16 v10, v4, 0x180

    .line 55
    .line 56
    if-nez v10, :cond_5

    .line 57
    .line 58
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_4

    .line 63
    .line 64
    const/16 v10, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v10, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v10

    .line 70
    :cond_5
    and-int/lit16 v10, v4, 0xc00

    .line 71
    .line 72
    if-nez v10, :cond_7

    .line 73
    .line 74
    move/from16 v10, p3

    .line 75
    .line 76
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_6

    .line 81
    .line 82
    const/16 v13, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v13, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v7, v13

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move/from16 v10, p3

    .line 90
    .line 91
    :goto_5
    and-int/lit8 v13, v5, 0x10

    .line 92
    .line 93
    if-eqz v13, :cond_9

    .line 94
    .line 95
    or-int/lit16 v7, v7, 0x6000

    .line 96
    .line 97
    :cond_8
    move/from16 v14, p4

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int/lit16 v14, v4, 0x6000

    .line 101
    .line 102
    if-nez v14, :cond_8

    .line 103
    .line 104
    move/from16 v14, p4

    .line 105
    .line 106
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_a

    .line 111
    .line 112
    const/16 v15, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v15, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v7, v15

    .line 118
    :goto_7
    and-int/lit8 v15, v5, 0x20

    .line 119
    .line 120
    const/high16 v16, 0x30000

    .line 121
    .line 122
    if-eqz v15, :cond_b

    .line 123
    .line 124
    or-int v7, v7, v16

    .line 125
    .line 126
    move/from16 v11, p5

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_b
    and-int v16, v4, v16

    .line 130
    .line 131
    move/from16 v11, p5

    .line 132
    .line 133
    if-nez v16, :cond_d

    .line 134
    .line 135
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_c

    .line 140
    .line 141
    const/high16 v16, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/high16 v16, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int v7, v7, v16

    .line 147
    .line 148
    :cond_d
    :goto_9
    and-int/lit8 v16, v5, 0x40

    .line 149
    .line 150
    const/high16 v17, 0x180000

    .line 151
    .line 152
    if-eqz v16, :cond_e

    .line 153
    .line 154
    or-int v7, v7, v17

    .line 155
    .line 156
    move/from16 v18, v13

    .line 157
    .line 158
    move-wide/from16 v12, p6

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_e
    and-int v17, v4, v17

    .line 162
    .line 163
    move/from16 v18, v13

    .line 164
    .line 165
    move-wide/from16 v12, p6

    .line 166
    .line 167
    if-nez v17, :cond_10

    .line 168
    .line 169
    invoke-interface {v6, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-eqz v19, :cond_f

    .line 174
    .line 175
    const/high16 v19, 0x100000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_f
    const/high16 v19, 0x80000

    .line 179
    .line 180
    :goto_a
    or-int v7, v7, v19

    .line 181
    .line 182
    :cond_10
    :goto_b
    and-int/lit16 v8, v5, 0x80

    .line 183
    .line 184
    const/high16 v20, 0xc00000

    .line 185
    .line 186
    if-eqz v8, :cond_11

    .line 187
    .line 188
    or-int v7, v7, v20

    .line 189
    .line 190
    move-object/from16 v9, p8

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_11
    and-int v20, v4, v20

    .line 194
    .line 195
    move-object/from16 v9, p8

    .line 196
    .line 197
    if-nez v20, :cond_13

    .line 198
    .line 199
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v21

    .line 203
    if-eqz v21, :cond_12

    .line 204
    .line 205
    const/high16 v21, 0x800000

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_12
    const/high16 v21, 0x400000

    .line 209
    .line 210
    :goto_c
    or-int v7, v7, v21

    .line 211
    .line 212
    :cond_13
    :goto_d
    const/high16 v21, 0x6000000

    .line 213
    .line 214
    and-int v21, v4, v21

    .line 215
    .line 216
    move-object/from16 v4, p9

    .line 217
    .line 218
    if-nez v21, :cond_15

    .line 219
    .line 220
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v21

    .line 224
    if-eqz v21, :cond_14

    .line 225
    .line 226
    const/high16 v21, 0x4000000

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_14
    const/high16 v21, 0x2000000

    .line 230
    .line 231
    :goto_e
    or-int v7, v7, v21

    .line 232
    .line 233
    :cond_15
    const/high16 v21, 0x30000000

    .line 234
    .line 235
    and-int v21, p14, v21

    .line 236
    .line 237
    move-object/from16 v4, p10

    .line 238
    .line 239
    if-nez v21, :cond_17

    .line 240
    .line 241
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v21

    .line 245
    if-eqz v21, :cond_16

    .line 246
    .line 247
    const/high16 v21, 0x20000000

    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_16
    const/high16 v21, 0x10000000

    .line 251
    .line 252
    :goto_f
    or-int v7, v7, v21

    .line 253
    .line 254
    :cond_17
    and-int/lit8 v21, p15, 0x6

    .line 255
    .line 256
    if-nez v21, :cond_19

    .line 257
    .line 258
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    if-eqz v21, :cond_18

    .line 263
    .line 264
    const/16 v21, 0x4

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_18
    const/16 v21, 0x2

    .line 268
    .line 269
    :goto_10
    or-int v21, p15, v21

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_19
    move/from16 v21, p15

    .line 273
    .line 274
    :goto_11
    and-int/lit8 v22, p15, 0x30

    .line 275
    .line 276
    move-object/from16 v4, p12

    .line 277
    .line 278
    if-nez v22, :cond_1b

    .line 279
    .line 280
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v22

    .line 284
    if-eqz v22, :cond_1a

    .line 285
    .line 286
    const/16 v17, 0x20

    .line 287
    .line 288
    goto :goto_12

    .line 289
    :cond_1a
    const/16 v17, 0x10

    .line 290
    .line 291
    :goto_12
    or-int v21, v21, v17

    .line 292
    .line 293
    :cond_1b
    move/from16 v22, v21

    .line 294
    .line 295
    const v17, 0x12492493

    .line 296
    .line 297
    .line 298
    and-int v4, v7, v17

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const v5, 0x12492492

    .line 303
    .line 304
    .line 305
    if-ne v4, v5, :cond_1d

    .line 306
    .line 307
    and-int/lit8 v4, v22, 0x13

    .line 308
    .line 309
    const/16 v5, 0x12

    .line 310
    .line 311
    if-eq v4, v5, :cond_1c

    .line 312
    .line 313
    goto :goto_13

    .line 314
    :cond_1c
    move/from16 v4, v21

    .line 315
    .line 316
    goto :goto_14

    .line 317
    :cond_1d
    :goto_13
    const/4 v4, 0x1

    .line 318
    :goto_14
    and-int/lit8 v5, v7, 0x1

    .line 319
    .line 320
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_34

    .line 325
    .line 326
    if-eqz v18, :cond_1e

    .line 327
    .line 328
    move/from16 v14, v21

    .line 329
    .line 330
    :cond_1e
    if-eqz v15, :cond_1f

    .line 331
    .line 332
    move/from16 v11, v21

    .line 333
    .line 334
    :cond_1f
    if-eqz v16, :cond_20

    .line 335
    .line 336
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 337
    .line 338
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    move-wide/from16 v27, v4

    .line 343
    .line 344
    move v4, v11

    .line 345
    move-wide/from16 v10, v27

    .line 346
    .line 347
    goto :goto_15

    .line 348
    :cond_20
    move v4, v11

    .line 349
    move-wide v10, v12

    .line 350
    :goto_15
    if-eqz v8, :cond_22

    .line 351
    .line 352
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 357
    .line 358
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    if-ne v5, v8, :cond_21

    .line 363
    .line 364
    new-instance v5, Lkku;

    .line 365
    .line 366
    const/16 v8, 0x12

    .line 367
    .line 368
    invoke-direct {v5, v8}, Lkku;-><init>(B)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    goto :goto_16

    .line 377
    :cond_22
    move-object v5, v9

    .line 378
    :goto_16
    int-to-float v8, v0

    .line 379
    const/4 v9, 0x1

    .line 380
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    int-to-float v12, v12

    .line 385
    div-float/2addr v8, v12

    .line 386
    and-int/lit8 v12, v7, 0xe

    .line 387
    .line 388
    const/4 v13, 0x4

    .line 389
    if-ne v12, v13, :cond_23

    .line 390
    .line 391
    move v13, v9

    .line 392
    goto :goto_17

    .line 393
    :cond_23
    move/from16 v13, v21

    .line 394
    .line 395
    :goto_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    const/high16 v16, 0x3f800000    # 1.0f

    .line 400
    .line 401
    if-nez v13, :cond_24

    .line 402
    .line 403
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 404
    .line 405
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    if-ne v15, v13, :cond_25

    .line 410
    .line 411
    :cond_24
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_25
    check-cast v15, Landroidx/compose/runtime/MutableFloatState;

    .line 419
    .line 420
    const/4 v13, 0x4

    .line 421
    if-ne v12, v13, :cond_26

    .line 422
    .line 423
    move v13, v9

    .line 424
    goto :goto_18

    .line 425
    :cond_26
    move/from16 v13, v21

    .line 426
    .line 427
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    const/4 v0, 0x0

    .line 432
    if-nez v13, :cond_27

    .line 433
    .line 434
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 435
    .line 436
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    if-ne v9, v13, :cond_28

    .line 441
    .line 442
    :cond_27
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 443
    .line 444
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 445
    .line 446
    .line 447
    move-result-wide v17

    .line 448
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    const/4 v13, 0x2

    .line 453
    invoke-static {v9, v0, v13, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_28
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 461
    .line 462
    const/4 v13, 0x4

    .line 463
    if-ne v12, v13, :cond_29

    .line 464
    .line 465
    const/4 v13, 0x1

    .line 466
    goto :goto_19

    .line 467
    :cond_29
    move/from16 v13, v21

    .line 468
    .line 469
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-nez v13, :cond_2b

    .line 474
    .line 475
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 476
    .line 477
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    if-ne v0, v13, :cond_2a

    .line 482
    .line 483
    goto :goto_1a

    .line 484
    :cond_2a
    const/4 v2, 0x0

    .line 485
    const/4 v13, 0x2

    .line 486
    goto :goto_1b

    .line 487
    :cond_2b
    :goto_1a
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    const/4 v13, 0x2

    .line 491
    invoke-static {v0, v2, v13, v2, v6}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_1b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 496
    .line 497
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 502
    .line 503
    move-object/from16 p5, v0

    .line 504
    .line 505
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-ne v2, v0, :cond_2c

    .line 510
    .line 511
    const/4 v0, 0x0

    .line 512
    invoke-static {v0, v0, v13, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_2c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 520
    .line 521
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    if-ne v0, v13, :cond_2d

    .line 530
    .line 531
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 532
    .line 533
    invoke-static {v0, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_2d
    move-object v13, v0

    .line 541
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 542
    .line 543
    shr-int/lit8 v0, v7, 0x15

    .line 544
    .line 545
    and-int/lit8 v0, v0, 0xe

    .line 546
    .line 547
    invoke-static {v5, v6, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    and-int/lit8 v7, v22, 0xe

    .line 552
    .line 553
    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    move-object/from16 p6, v0

    .line 558
    .line 559
    invoke-static {v6}, Lt2v;->m(Landroidx/compose/runtime/Composer;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    move-object/from16 p7, v2

    .line 564
    .line 565
    const/4 v2, 0x4

    .line 566
    if-ne v12, v2, :cond_2e

    .line 567
    .line 568
    const/16 v21, 0x1

    .line 569
    .line 570
    :cond_2e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-nez v21, :cond_30

    .line 575
    .line 576
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-ne v2, v3, :cond_2f

    .line 581
    .line 582
    goto :goto_1c

    .line 583
    :cond_2f
    move/from16 p13, v4

    .line 584
    .line 585
    move-object/from16 v16, v5

    .line 586
    .line 587
    goto :goto_1f

    .line 588
    :cond_30
    :goto_1c
    const/4 v2, 0x0

    .line 589
    if-eqz v0, :cond_31

    .line 590
    .line 591
    move/from16 v3, v16

    .line 592
    .line 593
    move/from16 p13, v4

    .line 594
    .line 595
    const/4 v4, 0x2

    .line 596
    move-object/from16 v16, v5

    .line 597
    .line 598
    :goto_1d
    const/4 v5, 0x0

    .line 599
    goto :goto_1e

    .line 600
    :cond_31
    move v3, v2

    .line 601
    move/from16 p13, v4

    .line 602
    .line 603
    move-object/from16 v16, v5

    .line 604
    .line 605
    const/4 v4, 0x2

    .line 606
    goto :goto_1d

    .line 607
    :goto_1e
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :goto_1f
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 615
    .line 616
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    or-int/2addr v4, v5

    .line 629
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    if-nez v4, :cond_33

    .line 634
    .line 635
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-ne v5, v4, :cond_32

    .line 640
    .line 641
    goto :goto_20

    .line 642
    :cond_32
    move-object/from16 p4, v7

    .line 643
    .line 644
    goto :goto_21

    .line 645
    :cond_33
    :goto_20
    new-instance v5, Ldid;

    .line 646
    .line 647
    move-object/from16 p4, v7

    .line 648
    .line 649
    const/4 v4, 0x2

    .line 650
    const/4 v7, 0x0

    .line 651
    invoke-direct {v5, v0, v2, v7, v4}, Ldid;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :goto_21
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    invoke-static {v1, v3, v5, v6, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 663
    .line 664
    invoke-static {v0, v6}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    iget-wide v3, v3, Ln0f;->f:J

    .line 669
    .line 670
    invoke-static {v0, v6}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-wide v0, v0, Ln0f;->j:J

    .line 675
    .line 676
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 677
    .line 678
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 679
    .line 680
    .line 681
    move-result-object v24

    .line 682
    move-wide/from16 v18, v0

    .line 683
    .line 684
    new-instance v0, Lhuu;

    .line 685
    .line 686
    move-object/from16 v5, p5

    .line 687
    .line 688
    move-object/from16 v12, p6

    .line 689
    .line 690
    move/from16 v1, p13

    .line 691
    .line 692
    move-object/from16 v17, v2

    .line 693
    .line 694
    move-wide/from16 v20, v3

    .line 695
    .line 696
    move-object/from16 v25, v6

    .line 697
    .line 698
    move v3, v8

    .line 699
    move-object v7, v9

    .line 700
    move v2, v14

    .line 701
    move-object v6, v15

    .line 702
    move-object/from16 v23, v16

    .line 703
    .line 704
    move-object/from16 v4, p0

    .line 705
    .line 706
    move/from16 v9, p3

    .line 707
    .line 708
    move-object/from16 v8, p4

    .line 709
    .line 710
    move-object/from16 v14, p7

    .line 711
    .line 712
    move-object/from16 v15, p9

    .line 713
    .line 714
    move-object/from16 v16, p10

    .line 715
    .line 716
    invoke-direct/range {v0 .. v21}, Lhuu;-><init>(ZZFLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;ZJLandroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;JJ)V

    .line 717
    .line 718
    .line 719
    move-wide v4, v10

    .line 720
    const/16 v3, 0x36

    .line 721
    .line 722
    const v6, 0x1bd9187f

    .line 723
    .line 724
    .line 725
    move-object/from16 v11, v25

    .line 726
    .line 727
    const/4 v9, 0x1

    .line 728
    invoke-static {v6, v9, v0, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    shr-int/lit8 v0, v22, 0x3

    .line 733
    .line 734
    and-int/lit8 v0, v0, 0xe

    .line 735
    .line 736
    or-int/lit16 v12, v0, 0xc30

    .line 737
    .line 738
    const/4 v13, 0x4

    .line 739
    const/4 v9, 0x0

    .line 740
    move-object/from16 v7, p12

    .line 741
    .line 742
    move-object/from16 v8, v24

    .line 743
    .line 744
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 745
    .line 746
    .line 747
    move v6, v1

    .line 748
    move-wide v7, v4

    .line 749
    move-object/from16 v9, v23

    .line 750
    .line 751
    move v5, v2

    .line 752
    goto :goto_22

    .line 753
    :cond_34
    move-object/from16 v25, v6

    .line 754
    .line 755
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 756
    .line 757
    .line 758
    move v6, v11

    .line 759
    move-wide v7, v12

    .line 760
    move v5, v14

    .line 761
    :goto_22
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_35

    .line 766
    .line 767
    move-object v1, v0

    .line 768
    new-instance v0, Liuu;

    .line 769
    .line 770
    move/from16 v2, p1

    .line 771
    .line 772
    move/from16 v3, p2

    .line 773
    .line 774
    move/from16 v4, p3

    .line 775
    .line 776
    move-object/from16 v10, p9

    .line 777
    .line 778
    move-object/from16 v11, p10

    .line 779
    .line 780
    move-object/from16 v12, p11

    .line 781
    .line 782
    move-object/from16 v13, p12

    .line 783
    .line 784
    move/from16 v14, p14

    .line 785
    .line 786
    move/from16 v15, p15

    .line 787
    .line 788
    move/from16 v16, p16

    .line 789
    .line 790
    move-object/from16 v26, v1

    .line 791
    .line 792
    move-object/from16 v1, p0

    .line 793
    .line 794
    invoke-direct/range {v0 .. v16}, Liuu;-><init>(Ljava/lang/String;IIZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;III)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v1, v26

    .line 798
    .line 799
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 800
    .line 801
    .line 802
    :cond_35
    return-void
.end method

.method public static final c(Lcvu;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x78c27c76

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p10

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v2, v11, 0x6

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    and-int/lit8 v2, v11, 0x8

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    :goto_1
    or-int/2addr v2, v11

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v11

    .line 39
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_4

    .line 42
    .line 43
    move/from16 v4, p1

    .line 44
    .line 45
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v2, v5

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move/from16 v4, p1

    .line 59
    .line 60
    :goto_4
    and-int/lit8 v5, p12, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v6, p2

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_6
    and-int/lit16 v6, v11, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    move/from16 v6, p2

    .line 74
    .line 75
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v2, v7

    .line 87
    :goto_6
    and-int/lit8 v7, p12, 0x8

    .line 88
    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0xc00

    .line 92
    .line 93
    :cond_8
    move-wide/from16 v8, p3

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_9
    and-int/lit16 v8, v11, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_8

    .line 99
    .line 100
    move-wide/from16 v8, p3

    .line 101
    .line 102
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_a

    .line 107
    .line 108
    const/16 v10, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_a
    const/16 v10, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v2, v10

    .line 114
    :goto_8
    and-int/lit8 v10, p12, 0x10

    .line 115
    .line 116
    if-eqz v10, :cond_c

    .line 117
    .line 118
    or-int/lit16 v2, v2, 0x6000

    .line 119
    .line 120
    :cond_b
    move-object/from16 v12, p5

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_c
    and-int/lit16 v12, v11, 0x6000

    .line 124
    .line 125
    if-nez v12, :cond_b

    .line 126
    .line 127
    move-object/from16 v12, p5

    .line 128
    .line 129
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_d

    .line 134
    .line 135
    const/16 v13, 0x4000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_d
    const/16 v13, 0x2000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v2, v13

    .line 141
    :goto_a
    const/high16 v13, 0x30000

    .line 142
    .line 143
    and-int/2addr v13, v11

    .line 144
    if-nez v13, :cond_f

    .line 145
    .line 146
    move-object/from16 v13, p6

    .line 147
    .line 148
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_e

    .line 153
    .line 154
    const/high16 v14, 0x20000

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_e
    const/high16 v14, 0x10000

    .line 158
    .line 159
    :goto_b
    or-int/2addr v2, v14

    .line 160
    goto :goto_c

    .line 161
    :cond_f
    move-object/from16 v13, p6

    .line 162
    .line 163
    :goto_c
    const/high16 v14, 0x180000

    .line 164
    .line 165
    and-int/2addr v14, v11

    .line 166
    if-nez v14, :cond_11

    .line 167
    .line 168
    move-object/from16 v14, p7

    .line 169
    .line 170
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_10

    .line 175
    .line 176
    const/high16 v15, 0x100000

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_10
    const/high16 v15, 0x80000

    .line 180
    .line 181
    :goto_d
    or-int/2addr v2, v15

    .line 182
    goto :goto_e

    .line 183
    :cond_11
    move-object/from16 v14, p7

    .line 184
    .line 185
    :goto_e
    const/high16 v15, 0xc00000

    .line 186
    .line 187
    and-int/2addr v15, v11

    .line 188
    if-nez v15, :cond_13

    .line 189
    .line 190
    move-object/from16 v15, p8

    .line 191
    .line 192
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_12

    .line 197
    .line 198
    const/high16 v16, 0x800000

    .line 199
    .line 200
    goto :goto_f

    .line 201
    :cond_12
    const/high16 v16, 0x400000

    .line 202
    .line 203
    :goto_f
    or-int v2, v2, v16

    .line 204
    .line 205
    goto :goto_10

    .line 206
    :cond_13
    move-object/from16 v15, p8

    .line 207
    .line 208
    :goto_10
    const/high16 v16, 0x6000000

    .line 209
    .line 210
    and-int v16, v11, v16

    .line 211
    .line 212
    move-object/from16 v3, p9

    .line 213
    .line 214
    if-nez v16, :cond_15

    .line 215
    .line 216
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_14

    .line 221
    .line 222
    const/high16 v16, 0x4000000

    .line 223
    .line 224
    goto :goto_11

    .line 225
    :cond_14
    const/high16 v16, 0x2000000

    .line 226
    .line 227
    :goto_11
    or-int v2, v2, v16

    .line 228
    .line 229
    :cond_15
    const v16, 0x2492493

    .line 230
    .line 231
    .line 232
    move/from16 v17, v2

    .line 233
    .line 234
    and-int v2, v17, v16

    .line 235
    .line 236
    const v3, 0x2492492

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    if-eq v2, v3, :cond_16

    .line 241
    .line 242
    move v2, v4

    .line 243
    goto :goto_12

    .line 244
    :cond_16
    const/4 v2, 0x0

    .line 245
    :goto_12
    and-int/lit8 v3, v17, 0x1

    .line 246
    .line 247
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_21

    .line 252
    .line 253
    move/from16 v2, v17

    .line 254
    .line 255
    if-eqz v5, :cond_17

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    goto :goto_13

    .line 260
    :cond_17
    move/from16 v17, v6

    .line 261
    .line 262
    :goto_13
    if-eqz v7, :cond_18

    .line 263
    .line 264
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 265
    .line 266
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    move-wide/from16 v18, v5

    .line 271
    .line 272
    goto :goto_14

    .line 273
    :cond_18
    move-wide/from16 v18, v8

    .line 274
    .line 275
    :goto_14
    if-eqz v10, :cond_1a

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 282
    .line 283
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-ne v3, v5, :cond_19

    .line 288
    .line 289
    new-instance v3, Lkku;

    .line 290
    .line 291
    const/16 v5, 0x11

    .line 292
    .line 293
    invoke-direct {v3, v5}, Lkku;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    move-object/from16 v20, v3

    .line 302
    .line 303
    goto :goto_15

    .line 304
    :cond_1a
    move-object/from16 v20, v12

    .line 305
    .line 306
    :goto_15
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 307
    .line 308
    invoke-static {v3, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static/range {p9 .. p9}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 317
    .line 318
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const/4 v7, 0x0

    .line 323
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v0, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 344
    .line 345
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-nez v12, :cond_1b

    .line 354
    .line 355
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 356
    .line 357
    .line 358
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_1c

    .line 366
    .line 367
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_16

    .line 371
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 372
    .line 373
    .line 374
    :goto_16
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-static {v9, v10, v6, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v9, v10, v6, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    iget-boolean v5, v1, Lcvu;->d:Z

    .line 393
    .line 394
    iget-object v6, v1, Lcvu;->a:Ljava/lang/String;

    .line 395
    .line 396
    iget-boolean v7, v1, Lcvu;->f:Z

    .line 397
    .line 398
    if-nez v5, :cond_1d

    .line 399
    .line 400
    if-nez v7, :cond_1e

    .line 401
    .line 402
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_1e

    .line 407
    .line 408
    :cond_1d
    move/from16 v6, v17

    .line 409
    .line 410
    move-wide/from16 v9, v18

    .line 411
    .line 412
    move-object/from16 v2, v20

    .line 413
    .line 414
    goto/16 :goto_18

    .line 415
    .line 416
    :cond_1e
    const/4 v5, 0x0

    .line 417
    const/4 v8, 0x0

    .line 418
    if-nez v7, :cond_1f

    .line 419
    .line 420
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_20

    .line 425
    .line 426
    :cond_1f
    move/from16 v6, v17

    .line 427
    .line 428
    move-wide/from16 v9, v18

    .line 429
    .line 430
    move-object/from16 v2, v20

    .line 431
    .line 432
    goto :goto_17

    .line 433
    :cond_20
    const v3, 0x3e7c5658

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 437
    .line 438
    .line 439
    iget-object v12, v1, Lcvu;->a:Ljava/lang/String;

    .line 440
    .line 441
    iget v13, v1, Lcvu;->b:I

    .line 442
    .line 443
    iget v14, v1, Lcvu;->c:I

    .line 444
    .line 445
    iget-boolean v3, v1, Lcvu;->g:Z

    .line 446
    .line 447
    xor-int/2addr v3, v4

    .line 448
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 449
    .line 450
    invoke-static {v6, v8, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v24

    .line 454
    shl-int/lit8 v4, v2, 0x9

    .line 455
    .line 456
    const v5, 0x7fffe000

    .line 457
    .line 458
    .line 459
    and-int v26, v4, v5

    .line 460
    .line 461
    shr-int/lit8 v2, v2, 0x15

    .line 462
    .line 463
    and-int/lit8 v2, v2, 0xe

    .line 464
    .line 465
    or-int/lit8 v27, v2, 0x30

    .line 466
    .line 467
    const/16 v28, 0x0

    .line 468
    .line 469
    move/from16 v16, p1

    .line 470
    .line 471
    move-object/from16 v21, p6

    .line 472
    .line 473
    move-object/from16 v22, p7

    .line 474
    .line 475
    move-object/from16 v25, v0

    .line 476
    .line 477
    move-object/from16 v23, v15

    .line 478
    .line 479
    move v15, v3

    .line 480
    invoke-static/range {v12 .. v28}, Lquu;->b(Ljava/lang/String;IIZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 481
    .line 482
    .line 483
    move/from16 v6, v17

    .line 484
    .line 485
    move-wide/from16 v9, v18

    .line 486
    .line 487
    move-object/from16 v2, v20

    .line 488
    .line 489
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_19

    .line 493
    .line 494
    :goto_17
    const v7, 0x3e7585fd

    .line 495
    .line 496
    .line 497
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 498
    .line 499
    .line 500
    sget-object v7, Lqh10;->c:Lkotlin/Lazy;

    .line 501
    .line 502
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    invoke-static {v7, v0, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-static {v0}, Lu7v;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    iget-wide v14, v3, Ln0f;->g:J

    .line 518
    .line 519
    const v43, 0xfffffe

    .line 520
    .line 521
    .line 522
    const/16 v44, 0x0

    .line 523
    .line 524
    const-wide/16 v16, 0x0

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    const-wide/16 v23, 0x0

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    const-wide/16 v28, 0x0

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    const/16 v31, 0x0

    .line 549
    .line 550
    const/16 v32, 0x0

    .line 551
    .line 552
    const/16 v33, 0x0

    .line 553
    .line 554
    const/16 v34, 0x0

    .line 555
    .line 556
    const-wide/16 v35, 0x0

    .line 557
    .line 558
    const/16 v37, 0x0

    .line 559
    .line 560
    const/16 v38, 0x0

    .line 561
    .line 562
    const/16 v39, 0x0

    .line 563
    .line 564
    const/16 v40, 0x0

    .line 565
    .line 566
    const/16 v41, 0x0

    .line 567
    .line 568
    const/16 v42, 0x0

    .line 569
    .line 570
    invoke-static/range {v13 .. v44}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 571
    .line 572
    .line 573
    move-result-object v33

    .line 574
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 575
    .line 576
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 581
    .line 582
    const/16 v13, 0x118

    .line 583
    .line 584
    invoke-static {v13, v7, v8, v4, v5}, Lon6;->f(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    const/16 v7, 0x18

    .line 589
    .line 590
    const/4 v13, 0x2

    .line 591
    invoke-static {v7, v4, v8, v13, v5}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 596
    .line 597
    .line 598
    move-result-object v25

    .line 599
    const/16 v36, 0x0

    .line 600
    .line 601
    const v37, 0x1fbfc

    .line 602
    .line 603
    .line 604
    const-wide/16 v14, 0x0

    .line 605
    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    const-wide/16 v17, 0x0

    .line 609
    .line 610
    const-wide/16 v22, 0x0

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const-wide/16 v26, 0x0

    .line 615
    .line 616
    const/16 v28, 0x0

    .line 617
    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    const/16 v30, 0x0

    .line 621
    .line 622
    const/16 v31, 0x0

    .line 623
    .line 624
    const/16 v35, 0x0

    .line 625
    .line 626
    move-object/from16 v34, v0

    .line 627
    .line 628
    invoke-static/range {v12 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 632
    .line 633
    .line 634
    goto :goto_19

    .line 635
    :goto_18
    const v4, 0x3e711ef8

    .line 636
    .line 637
    .line 638
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 639
    .line 640
    .line 641
    iget-wide v13, v3, Ln0f;->f:J

    .line 642
    .line 643
    const/4 v3, 0x2

    .line 644
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 653
    .line 654
    const/16 v4, 0x1c

    .line 655
    .line 656
    invoke-static {v4, v3}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    const/16 v22, 0x38

    .line 663
    .line 664
    const-wide/16 v16, 0x0

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    move-object/from16 v20, v0

    .line 671
    .line 672
    invoke-static/range {v12 .. v22}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 676
    .line 677
    .line 678
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 679
    .line 680
    .line 681
    move v3, v6

    .line 682
    move-wide v4, v9

    .line 683
    move-object v6, v2

    .line 684
    goto :goto_1a

    .line 685
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 686
    .line 687
    .line 688
    move v3, v6

    .line 689
    move-wide v4, v8

    .line 690
    move-object v6, v12

    .line 691
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    if-eqz v13, :cond_22

    .line 696
    .line 697
    new-instance v0, Lguu;

    .line 698
    .line 699
    move/from16 v2, p1

    .line 700
    .line 701
    move-object/from16 v7, p6

    .line 702
    .line 703
    move-object/from16 v8, p7

    .line 704
    .line 705
    move-object/from16 v9, p8

    .line 706
    .line 707
    move-object/from16 v10, p9

    .line 708
    .line 709
    move/from16 v12, p12

    .line 710
    .line 711
    invoke-direct/range {v0 .. v12}, Lguu;-><init>(Lcvu;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    :cond_22
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final e(Landroidx/compose/runtime/MutableState;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final f(Landroidx/compose/runtime/MutableState;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, -0xebe5a47

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v3, v5

    .line 39
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    sget-object v3, Lqh10;->b:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 54
    .line 55
    invoke-static {v3, v0, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0}, Lu7v;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 64
    .line 65
    invoke-static {v5, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-wide v5, v5, Ln0f;->g:J

    .line 70
    .line 71
    const v34, 0xfffffe

    .line 72
    .line 73
    .line 74
    const/16 v35, 0x0

    .line 75
    .line 76
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const-wide/16 v19, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    const-wide/16 v26, 0x0

    .line 104
    .line 105
    const/16 v28, 0x0

    .line 106
    .line 107
    const/16 v29, 0x0

    .line 108
    .line 109
    const/16 v30, 0x0

    .line 110
    .line 111
    const/16 v31, 0x0

    .line 112
    .line 113
    const/16 v32, 0x0

    .line 114
    .line 115
    const/16 v33, 0x0

    .line 116
    .line 117
    invoke-static/range {v4 .. v35}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    shl-int/lit8 v2, v2, 0x3

    .line 132
    .line 133
    and-int/lit8 v23, v2, 0x70

    .line 134
    .line 135
    const v25, 0x1fbfc

    .line 136
    .line 137
    .line 138
    move-object/from16 v22, v0

    .line 139
    .line 140
    move-object v0, v3

    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    const-wide/16 v5, 0x0

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object/from16 v22, v0

    .line 165
    .line 166
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    new-instance v2, Ltnj;

    .line 176
    .line 177
    const/16 v3, 0x19

    .line 178
    .line 179
    move/from16 v4, p2

    .line 180
    .line 181
    invoke-direct {v2, v1, v4, v3}, Ltnj;-><init>(Landroidx/compose/ui/Modifier;IB)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    return-void
.end method

.method public static final h(Lcvu;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v14, p7

    .line 6
    .line 7
    move/from16 v15, p9

    .line 8
    .line 9
    const v1, -0x36c09b16

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p8

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v1, v15, 0x6

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    and-int/lit8 v1, v15, 0x8

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_1
    or-int/2addr v1, v15

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v15

    .line 44
    :goto_2
    and-int/lit8 v3, v15, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    move/from16 v3, p1

    .line 49
    .line 50
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v4

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move/from16 v3, p1

    .line 64
    .line 65
    :goto_4
    and-int/lit16 v4, v15, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_5
    or-int/2addr v1, v4

    .line 81
    :cond_6
    and-int/lit16 v4, v15, 0xc00

    .line 82
    .line 83
    if-nez v4, :cond_8

    .line 84
    .line 85
    move-object/from16 v4, p3

    .line 86
    .line 87
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    const/16 v5, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v5, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v1, v5

    .line 99
    goto :goto_7

    .line 100
    :cond_8
    move-object/from16 v4, p3

    .line 101
    .line 102
    :goto_7
    and-int/lit16 v5, v15, 0x6000

    .line 103
    .line 104
    move-object/from16 v6, p4

    .line 105
    .line 106
    if-nez v5, :cond_a

    .line 107
    .line 108
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    const/16 v5, 0x4000

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_9
    const/16 v5, 0x2000

    .line 118
    .line 119
    :goto_8
    or-int/2addr v1, v5

    .line 120
    :cond_a
    const/high16 v5, 0x30000

    .line 121
    .line 122
    and-int/2addr v5, v15

    .line 123
    move-object/from16 v7, p5

    .line 124
    .line 125
    if-nez v5, :cond_c

    .line 126
    .line 127
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_b

    .line 132
    .line 133
    const/high16 v5, 0x20000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_b
    const/high16 v5, 0x10000

    .line 137
    .line 138
    :goto_9
    or-int/2addr v1, v5

    .line 139
    :cond_c
    const/high16 v5, 0x180000

    .line 140
    .line 141
    and-int/2addr v5, v15

    .line 142
    if-nez v5, :cond_e

    .line 143
    .line 144
    move-object/from16 v5, p6

    .line 145
    .line 146
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_d

    .line 151
    .line 152
    const/high16 v9, 0x100000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_d
    const/high16 v9, 0x80000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v1, v9

    .line 158
    goto :goto_b

    .line 159
    :cond_e
    move-object/from16 v5, p6

    .line 160
    .line 161
    :goto_b
    const/high16 v9, 0xc00000

    .line 162
    .line 163
    and-int/2addr v9, v15

    .line 164
    if-nez v9, :cond_10

    .line 165
    .line 166
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_f

    .line 171
    .line 172
    const/high16 v9, 0x800000

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_f
    const/high16 v9, 0x400000

    .line 176
    .line 177
    :goto_c
    or-int/2addr v1, v9

    .line 178
    :cond_10
    move/from16 v16, v1

    .line 179
    .line 180
    const v1, 0x492493

    .line 181
    .line 182
    .line 183
    and-int v1, v16, v1

    .line 184
    .line 185
    const v9, 0x492492

    .line 186
    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    if-eq v1, v9, :cond_11

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    goto :goto_d

    .line 193
    :cond_11
    move v1, v11

    .line 194
    :goto_d
    and-int/lit8 v9, v16, 0x1

    .line 195
    .line 196
    invoke-interface {v8, v1, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_1e

    .line 201
    .line 202
    iget-object v1, v0, Lcvu;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-nez v1, :cond_12

    .line 213
    .line 214
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v9, v1, :cond_13

    .line 221
    .line 222
    :cond_12
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_13
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    .line 230
    .line 231
    iget-object v1, v0, Lcvu;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    move/from16 p8, v1

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    if-nez p8, :cond_14

    .line 245
    .line 246
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-ne v12, v10, :cond_15

    .line 253
    .line 254
    :cond_14
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v10, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_15
    move-object v2, v12

    .line 264
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    invoke-interface {v9}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    or-int v12, v12, v17

    .line 283
    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    if-nez v12, :cond_16

    .line 289
    .line 290
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 291
    .line 292
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    if-ne v11, v12, :cond_17

    .line 297
    .line 298
    :cond_16
    new-instance v11, Lxtt;

    .line 299
    .line 300
    const/16 v12, 0xf

    .line 301
    .line 302
    invoke-direct {v11, v9, v2, v1, v12}, Lxtt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-static {v10, v11, v8, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 312
    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x1

    .line 316
    invoke-static {v14, v10, v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 321
    .line 322
    invoke-static {v11, v8}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    iget-wide v11, v11, Ln0f;->b:J

    .line 327
    .line 328
    const/16 v22, 0x2

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    move-wide/from16 v19, v11

    .line 335
    .line 336
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    sget-object v18, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v20

    .line 355
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v17

    .line 359
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v8, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    move-object/from16 v21, v2

    .line 368
    .line 369
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 370
    .line 371
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 376
    .line 377
    .line 378
    move-result-object v23

    .line 379
    if-nez v23, :cond_18

    .line 380
    .line 381
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 382
    .line 383
    .line 384
    :cond_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 388
    .line 389
    .line 390
    move-result v23

    .line 391
    if-eqz v23, :cond_19

    .line 392
    .line 393
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 398
    .line 399
    .line 400
    :goto_e
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v2, v10, v12, v10, v1}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 405
    .line 406
    .line 407
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v2, v10, v1, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v10, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 419
    .line 420
    sget-object v10, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 421
    .line 422
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 423
    .line 424
    .line 425
    move-result-wide v10

    .line 426
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v12, :cond_1a

    .line 435
    .line 436
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 437
    .line 438
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    if-ne v0, v12, :cond_1b

    .line 443
    .line 444
    :cond_1a
    new-instance v0, Lkv2;

    .line 445
    .line 446
    const/4 v12, 0x7

    .line 447
    invoke-direct {v0, v9, v12}, Lkv2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 456
    .line 457
    move-object/from16 p8, v0

    .line 458
    .line 459
    move-object/from16 v17, v1

    .line 460
    .line 461
    move-object/from16 v19, v2

    .line 462
    .line 463
    move-object v2, v9

    .line 464
    const/4 v0, 0x1

    .line 465
    const/4 v1, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    invoke-static {v2, v12, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    and-int/lit8 v22, v16, 0xe

    .line 472
    .line 473
    const v23, 0x6000db0

    .line 474
    .line 475
    .line 476
    or-int v22, v23, v22

    .line 477
    .line 478
    shl-int/lit8 v23, v16, 0x3

    .line 479
    .line 480
    const/high16 v24, 0x70000

    .line 481
    .line 482
    and-int v24, v23, v24

    .line 483
    .line 484
    or-int v22, v22, v24

    .line 485
    .line 486
    const/high16 v24, 0x380000

    .line 487
    .line 488
    and-int v24, v23, v24

    .line 489
    .line 490
    or-int v22, v22, v24

    .line 491
    .line 492
    const/high16 v24, 0x1c00000

    .line 493
    .line 494
    and-int v23, v23, v24

    .line 495
    .line 496
    or-int v22, v22, v23

    .line 497
    .line 498
    move/from16 v23, v12

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    move-object/from16 v24, v1

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    move-object/from16 v25, v2

    .line 505
    .line 506
    const/4 v2, 0x1

    .line 507
    move-wide v3, v10

    .line 508
    move-object/from16 v14, v17

    .line 509
    .line 510
    move/from16 v11, v22

    .line 511
    .line 512
    move-object/from16 v15, v25

    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    move/from16 v17, v0

    .line 516
    .line 517
    move-object v10, v8

    .line 518
    move-object/from16 v0, p0

    .line 519
    .line 520
    move-object v8, v5

    .line 521
    move-object/from16 v5, p8

    .line 522
    .line 523
    invoke-static/range {v0 .. v12}, Lquu;->c(Lcvu;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    move-object v8, v10

    .line 527
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v14, v15, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v26

    .line 535
    const/16 v31, 0x9

    .line 536
    .line 537
    const/16 v32, 0x0

    .line 538
    .line 539
    const/16 v27, 0x0

    .line 540
    .line 541
    sget v28, Lquu;->n:F

    .line 542
    .line 543
    sget v29, Lquu;->o:F

    .line 544
    .line 545
    const/16 v30, 0x0

    .line 546
    .line 547
    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 552
    .line 553
    sget v3, Lquu;->p:F

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const/16 v4, 0x36

    .line 564
    .line 565
    invoke-static {v2, v3, v8, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v3

    .line 573
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    if-nez v6, :cond_1c

    .line 594
    .line 595
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 596
    .line 597
    .line 598
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 599
    .line 600
    .line 601
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_1d

    .line 606
    .line 607
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 612
    .line 613
    .line 614
    :goto_f
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    move-object/from16 v6, v19

    .line 619
    .line 620
    invoke-static {v6, v5, v2, v5, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v6, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    iget-boolean v1, v0, Lcvu;->g:Z

    .line 635
    .line 636
    xor-int/lit8 v1, v1, 0x1

    .line 637
    .line 638
    shr-int/lit8 v2, v16, 0x6

    .line 639
    .line 640
    and-int/lit8 v2, v2, 0xe

    .line 641
    .line 642
    move-object/from16 v13, p2

    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    invoke-static {v2, v8, v9, v13, v1}, Lruu;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 646
    .line 647
    .line 648
    iget-boolean v7, v0, Lcvu;->g:Z

    .line 649
    .line 650
    const/4 v1, 0x3

    .line 651
    shr-int/lit8 v2, v16, 0x3

    .line 652
    .line 653
    and-int/lit16 v2, v2, 0x38e

    .line 654
    .line 655
    const/4 v4, 0x0

    .line 656
    move/from16 v6, p1

    .line 657
    .line 658
    move-object/from16 v5, p3

    .line 659
    .line 660
    move-object v3, v8

    .line 661
    invoke-static/range {v2 .. v7}, Lruu;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 665
    .line 666
    .line 667
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    const/4 v12, 0x0

    .line 678
    invoke-static {v9, v12, v1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {v9, v12, v1, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-interface {v14, v15, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v16

    .line 694
    const/16 v21, 0x7

    .line 695
    .line 696
    const/16 v22, 0x0

    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    const/16 v18, 0x0

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    sget v20, Lquu;->q:F

    .line 705
    .line 706
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    sget-object v7, Lzo8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 711
    .line 712
    const v9, 0x30d80

    .line 713
    .line 714
    .line 715
    const/16 v10, 0x10

    .line 716
    .line 717
    const/4 v6, 0x0

    .line 718
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 722
    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 726
    .line 727
    .line 728
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    if-eqz v11, :cond_1f

    .line 733
    .line 734
    new-instance v0, Lfuu;

    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    move-object/from16 v1, p0

    .line 738
    .line 739
    move/from16 v2, p1

    .line 740
    .line 741
    move-object/from16 v4, p3

    .line 742
    .line 743
    move-object/from16 v5, p4

    .line 744
    .line 745
    move-object/from16 v6, p5

    .line 746
    .line 747
    move-object/from16 v7, p6

    .line 748
    .line 749
    move-object/from16 v8, p7

    .line 750
    .line 751
    move/from16 v9, p9

    .line 752
    .line 753
    move-object v3, v13

    .line 754
    invoke-direct/range {v0 .. v10}, Lfuu;-><init>(Lcvu;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 758
    .line 759
    .line 760
    :cond_1f
    return-void
.end method

.method public static final i(Lcvu;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v14, p7

    .line 6
    .line 7
    move/from16 v15, p9

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v16

    .line 15
    const v2, 0x17635502

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p8

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    and-int/lit8 v2, v15, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    and-int/lit8 v2, v15, 0x8

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_1
    or-int/2addr v2, v15

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v15

    .line 49
    :goto_2
    and-int/lit8 v3, v15, 0x30

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    move/from16 v3, p1

    .line 54
    .line 55
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    :cond_3
    or-int/2addr v2, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move/from16 v3, p1

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v1, v15, 0x180

    .line 68
    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    const/16 v1, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v1, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v1

    .line 83
    :cond_6
    and-int/lit16 v1, v15, 0xc00

    .line 84
    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    move-object/from16 v1, p3

    .line 88
    .line 89
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v2, v4

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move-object/from16 v1, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v4, v15, 0x6000

    .line 105
    .line 106
    move-object/from16 v6, p4

    .line 107
    .line 108
    if-nez v4, :cond_a

    .line 109
    .line 110
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    const/16 v4, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    const/16 v4, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v2, v4

    .line 122
    :cond_a
    const/high16 v4, 0x30000

    .line 123
    .line 124
    and-int/2addr v4, v15

    .line 125
    move-object/from16 v7, p5

    .line 126
    .line 127
    if-nez v4, :cond_c

    .line 128
    .line 129
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_b

    .line 134
    .line 135
    const/high16 v4, 0x20000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_b
    const/high16 v4, 0x10000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v2, v4

    .line 141
    :cond_c
    const/high16 v4, 0x180000

    .line 142
    .line 143
    and-int/2addr v4, v15

    .line 144
    move-object/from16 v8, p6

    .line 145
    .line 146
    if-nez v4, :cond_e

    .line 147
    .line 148
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_d

    .line 153
    .line 154
    const/high16 v4, 0x100000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    const/high16 v4, 0x80000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v2, v4

    .line 160
    :cond_e
    const/high16 v4, 0xc00000

    .line 161
    .line 162
    and-int/2addr v4, v15

    .line 163
    if-nez v4, :cond_10

    .line 164
    .line 165
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_f

    .line 170
    .line 171
    const/high16 v4, 0x800000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_f
    const/high16 v4, 0x400000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v2, v4

    .line 177
    :cond_10
    move/from16 v17, v2

    .line 178
    .line 179
    const v2, 0x492493

    .line 180
    .line 181
    .line 182
    and-int v2, v17, v2

    .line 183
    .line 184
    const v4, 0x492492

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v9, 0x1

    .line 189
    if-eq v2, v4, :cond_11

    .line 190
    .line 191
    move v2, v9

    .line 192
    goto :goto_b

    .line 193
    :cond_11
    move v2, v5

    .line 194
    :goto_b
    and-int/lit8 v4, v17, 0x1

    .line 195
    .line 196
    invoke-interface {v10, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_16

    .line 201
    .line 202
    sget-object v2, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 203
    .line 204
    const/4 v4, 0x6

    .line 205
    invoke-static {v2, v10, v4}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2, v10, v5}, Landroidx/compose/foundation/layout/WindowInsetsKt;->asPaddingValues(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-static {v14, v4, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    sget-object v12, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 224
    .line 225
    invoke-static {v12, v10}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    iget-wide v11, v12, Ln0f;->b:J

    .line 230
    .line 231
    const/16 v22, 0x2

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    move-wide/from16 v19, v11

    .line 238
    .line 239
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    sget-object v18, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v10, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v19

    .line 257
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v10, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 276
    .line 277
    .line 278
    move-result-object v22

    .line 279
    if-nez v22, :cond_12

    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 282
    .line 283
    .line 284
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 288
    .line 289
    .line 290
    move-result v22

    .line 291
    if-eqz v22, :cond_13

    .line 292
    .line 293
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 298
    .line 299
    .line 300
    :goto_c
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v1, v4, v12, v4, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 305
    .line 306
    .line 307
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v1, v4, v5, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v4, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 319
    .line 320
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-static {v5, v12, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget v9, Lquu;->g:F

    .line 329
    .line 330
    sget v11, Lquu;->i:F

    .line 331
    .line 332
    sget v12, Lquu;->f:F

    .line 333
    .line 334
    invoke-static {v0, v12, v2, v9, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    and-int/lit8 v0, v17, 0xe

    .line 339
    .line 340
    const/16 v2, 0x30

    .line 341
    .line 342
    or-int/2addr v0, v2

    .line 343
    shl-int/lit8 v2, v17, 0x3

    .line 344
    .line 345
    const/high16 v11, 0x70000

    .line 346
    .line 347
    and-int/2addr v11, v2

    .line 348
    or-int/2addr v0, v11

    .line 349
    const/high16 v11, 0x380000

    .line 350
    .line 351
    and-int/2addr v11, v2

    .line 352
    or-int/2addr v0, v11

    .line 353
    const/high16 v11, 0x1c00000

    .line 354
    .line 355
    and-int/2addr v2, v11

    .line 356
    or-int v11, v0, v2

    .line 357
    .line 358
    const/16 v12, 0x1c

    .line 359
    .line 360
    move-object v0, v1

    .line 361
    const/4 v1, 0x1

    .line 362
    const/4 v2, 0x0

    .line 363
    move-object/from16 v22, v4

    .line 364
    .line 365
    const-wide/16 v3, 0x0

    .line 366
    .line 367
    move-object/from16 v23, v5

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v13, 0x0

    .line 371
    move-object/from16 p8, v0

    .line 372
    .line 373
    move-object/from16 v14, v22

    .line 374
    .line 375
    move-object/from16 v15, v23

    .line 376
    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    invoke-static/range {v0 .. v12}, Lquu;->c(Lcvu;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v14, v15, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/4 v2, 0x1

    .line 391
    const/4 v12, 0x0

    .line 392
    invoke-static {v1, v12, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const/4 v8, 0x2

    .line 397
    const/4 v9, 0x0

    .line 398
    sget v4, Lquu;->h:F

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    sget v7, Lquu;->j:F

    .line 402
    .line 403
    move v6, v4

    .line 404
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 409
    .line 410
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const/16 v5, 0x36

    .line 419
    .line 420
    invoke-static {v3, v4, v10, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/4 v9, 0x0

    .line 425
    invoke-static {v10, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    if-nez v7, :cond_14

    .line 450
    .line 451
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 452
    .line 453
    .line 454
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_15

    .line 462
    .line 463
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 468
    .line 469
    .line 470
    :goto_d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    move-object/from16 v7, p8

    .line 475
    .line 476
    invoke-static {v7, v6, v3, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v7, v6, v3, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    iget-boolean v1, v0, Lcvu;->g:Z

    .line 491
    .line 492
    xor-int/2addr v1, v2

    .line 493
    shr-int/lit8 v3, v17, 0x6

    .line 494
    .line 495
    and-int/lit8 v3, v3, 0xe

    .line 496
    .line 497
    move-object/from16 v11, p2

    .line 498
    .line 499
    invoke-static {v3, v10, v13, v11, v1}, Lruu;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 500
    .line 501
    .line 502
    iget-boolean v8, v0, Lcvu;->g:Z

    .line 503
    .line 504
    shr-int/lit8 v1, v17, 0x3

    .line 505
    .line 506
    and-int/lit16 v3, v1, 0x38e

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    move/from16 v7, p1

    .line 510
    .line 511
    move-object/from16 v6, p3

    .line 512
    .line 513
    move-object v4, v10

    .line 514
    invoke-static/range {v3 .. v8}, Lruu;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-interface {v14, v15, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1, v12, v2, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v17

    .line 532
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 533
    .line 534
    .line 535
    move-result v18

    .line 536
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 537
    .line 538
    .line 539
    move-result v20

    .line 540
    const/16 v22, 0x2

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    sget v21, Lquu;->k:F

    .line 547
    .line 548
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v1, v10, v9}, Lquu;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_16
    move-object v11, v13

    .line 560
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 561
    .line 562
    .line 563
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    if-eqz v12, :cond_17

    .line 568
    .line 569
    new-instance v0, Lfuu;

    .line 570
    .line 571
    const/4 v10, 0x1

    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    move/from16 v2, p1

    .line 575
    .line 576
    move-object/from16 v4, p3

    .line 577
    .line 578
    move-object/from16 v5, p4

    .line 579
    .line 580
    move-object/from16 v6, p5

    .line 581
    .line 582
    move-object/from16 v7, p6

    .line 583
    .line 584
    move-object/from16 v8, p7

    .line 585
    .line 586
    move/from16 v9, p9

    .line 587
    .line 588
    move-object v3, v11

    .line 589
    invoke-direct/range {v0 .. v10}, Lfuu;-><init>(Lcvu;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    :cond_17
    return-void
.end method

.method public static final j(JFFFFJ)Lw1q;
    .locals 5

    .line 1
    mul-float/2addr p3, p5

    .line 2
    mul-float/2addr p4, p5

    .line 3
    const/16 p5, 0x20

    .line 4
    .line 5
    shr-long v0, p0, p5

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    sub-float v1, v0, p3

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    shr-long v3, p6, p5

    .line 15
    .line 16
    long-to-int p5, v3

    .line 17
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    add-float/2addr p5, v1

    .line 22
    const-wide v3, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v3

    .line 28
    long-to-int p0, p0

    .line 29
    int-to-float p0, p0

    .line 30
    sub-float p1, p0, p4

    .line 31
    .line 32
    div-float/2addr p1, v2

    .line 33
    and-long/2addr p6, v3

    .line 34
    long-to-int p6, p6

    .line 35
    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    add-float/2addr p6, p1

    .line 40
    sub-float/2addr v0, p2

    .line 41
    div-float/2addr v0, v2

    .line 42
    sub-float/2addr p0, p2

    .line 43
    div-float/2addr p0, v2

    .line 44
    sub-float/2addr v0, p5

    .line 45
    div-float/2addr v0, p3

    .line 46
    const/4 p1, 0x0

    .line 47
    const/high16 p5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v0, p1, p5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p7

    .line 53
    sub-float/2addr p0, p6

    .line 54
    div-float/2addr p0, p4

    .line 55
    invoke-static {p0, p1, p5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    div-float p3, p2, p3

    .line 60
    .line 61
    sub-float p6, p5, p7

    .line 62
    .line 63
    invoke-static {p3, p1, p6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    div-float/2addr p2, p4

    .line 68
    sub-float/2addr p5, p0

    .line 69
    invoke-static {p2, p1, p5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance p2, Lw1q;

    .line 74
    .line 75
    invoke-direct {p2, p7, p0, p3, p1}, Lw1q;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method

.method public static final k(JFFFFJ)Lw1q;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x40a00000    # 5.0f

    .line 4
    .line 5
    invoke-static {p5, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-float p5, v0, p5

    .line 10
    .line 11
    invoke-static {p6, p7, p5}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 12
    .line 13
    .line 14
    move-result-wide p6

    .line 15
    move p5, p4

    .line 16
    move p4, p3

    .line 17
    move p3, p2

    .line 18
    move p2, v0

    .line 19
    invoke-static/range {p2 .. p7}, Lquu;->l(FFFFJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p6

    .line 23
    move v2, p5

    .line 24
    move p5, p2

    .line 25
    move p2, p3

    .line 26
    move p3, p4

    .line 27
    move p4, v2

    .line 28
    invoke-static/range {p0 .. p7}, Lquu;->j(JFFFFJ)Lw1q;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final l(FFFFJ)J
    .locals 2

    .line 1
    mul-float/2addr p2, p0

    .line 2
    sub-float/2addr p2, p1

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p2, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    mul-float/2addr p3, p0

    .line 12
    sub-float/2addr p3, p1

    .line 13
    div-float/2addr p3, v0

    .line 14
    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    shr-long v0, p4, p1

    .line 21
    .line 22
    long-to-int p3, v0

    .line 23
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    neg-float v0, p2

    .line 28
    invoke-static {p3, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const-wide v0, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long p3, p4, v0

    .line 38
    .line 39
    long-to-int p3, p3

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    neg-float p4, p0

    .line 45
    invoke-static {p3, p4, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-long p2, p2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-long p4, p0

    .line 59
    shl-long p0, p2, p1

    .line 60
    .line 61
    and-long p2, p4, v0

    .line 62
    .line 63
    or-long/2addr p0, p2

    .line 64
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0
.end method

.method public static final m(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    cmpg-float v1, p1, v0

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-float v0, p1, p0

    .line 12
    .line 13
    const v1, 0x3a83126f    # 0.001f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, p1

    .line 17
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    mul-float/2addr p0, p1

    .line 22
    div-float/2addr p0, v0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    return v0
.end method

.method public static final n(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    cmpg-float v1, p1, v0

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    div-float p1, p0, p1

    .line 14
    .line 15
    add-float/2addr p1, v0

    .line 16
    div-float/2addr p0, p1

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    return v0
.end method
