.class public abstract Lr8f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ln0f;->q:Ln0f;

    .line 2
    .line 3
    sget-object v0, Ln0f;->q:Ln0f;

    .line 4
    .line 5
    iget-wide v0, v0, Ln0f;->j:J

    .line 6
    .line 7
    sput-wide v0, Lr8f;->a:J

    .line 8
    .line 9
    const-wide v0, 0xffa1a1a6L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lr8f;->b:J

    .line 19
    .line 20
    const-wide v0, 0xff2c2c2eL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sput-wide v0, Lr8f;->c:J

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lz8f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p7

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v3, Lz8f;->b:Z

    .line 11
    .line 12
    iget-object v1, v3, Lz8f;->d:Ly8f;

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v2, 0x2dbdb287

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p6

    .line 30
    .line 31
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v2, v9, 0x6

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    :goto_0
    or-int/2addr v2, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v9

    .line 51
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v4

    .line 67
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move-object/from16 v4, p2

    .line 72
    .line 73
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v5

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object/from16 v4, p2

    .line 87
    .line 88
    :goto_4
    and-int/lit16 v5, v9, 0xc00

    .line 89
    .line 90
    move-object/from16 v11, p3

    .line 91
    .line 92
    if-nez v5, :cond_7

    .line 93
    .line 94
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    const/16 v5, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v5, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v5

    .line 106
    :cond_7
    and-int/lit16 v5, v9, 0x6000

    .line 107
    .line 108
    move-object/from16 v6, p4

    .line 109
    .line 110
    if-nez v5, :cond_9

    .line 111
    .line 112
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    const/16 v5, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    const/16 v5, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v5

    .line 124
    :cond_9
    const/high16 v5, 0x30000

    .line 125
    .line 126
    and-int/2addr v5, v9

    .line 127
    move-object/from16 v7, p5

    .line 128
    .line 129
    if-nez v5, :cond_b

    .line 130
    .line 131
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    const/high16 v5, 0x20000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    const/high16 v5, 0x10000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v2, v5

    .line 143
    :cond_b
    move v12, v2

    .line 144
    const v2, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v2, v12

    .line 148
    const v5, 0x12492

    .line 149
    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x1

    .line 153
    if-eq v2, v5, :cond_c

    .line 154
    .line 155
    move v2, v14

    .line 156
    goto :goto_8

    .line 157
    :cond_c
    move v2, v13

    .line 158
    :goto_8
    and-int/lit8 v5, v12, 0x1

    .line 159
    .line 160
    invoke-interface {v10, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_10

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 179
    .line 180
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    if-ne v5, v15, :cond_d

    .line 185
    .line 186
    new-instance v5, Lw1f;

    .line 187
    .line 188
    const/16 v15, 0xf

    .line 189
    .line 190
    invoke-direct {v5, v15}, Lw1f;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    const/16 v15, 0x30

    .line 199
    .line 200
    invoke-static {v2, v5, v10, v15}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    sget-object v5, Lq8f;->a:[I

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    aget v5, v5, v15

    .line 213
    .line 214
    if-ne v5, v14, :cond_e

    .line 215
    .line 216
    sget-object v1, Ly8f;->c:Ly8f;

    .line 217
    .line 218
    :cond_e
    if-eqz v0, :cond_f

    .line 219
    .line 220
    if-eqz v8, :cond_f

    .line 221
    .line 222
    move v13, v14

    .line 223
    :cond_f
    new-instance v15, Lwz0;

    .line 224
    .line 225
    const/16 v0, 0x162

    .line 226
    .line 227
    invoke-static {v0}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 228
    .line 229
    .line 230
    move-result-object v19

    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x71

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    invoke-direct/range {v15 .. v22}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lmo5;

    .line 247
    .line 248
    move-object v5, v4

    .line 249
    move-object v4, v2

    .line 250
    move-object v2, v11

    .line 251
    invoke-direct/range {v0 .. v7}, Lmo5;-><init>(Ly8f;Lkotlin/jvm/functions/Function0;Lz8f;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    const/16 v1, 0x36

    .line 255
    .line 256
    const v2, -0x1354ea1c

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v14, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    shr-int/lit8 v0, v12, 0x6

    .line 264
    .line 265
    and-int/lit8 v0, v0, 0x70

    .line 266
    .line 267
    const/high16 v1, 0xd80000

    .line 268
    .line 269
    or-int v20, v0, v1

    .line 270
    .line 271
    const/16 v21, 0x34

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    move-object/from16 v19, v10

    .line 275
    .line 276
    move v10, v13

    .line 277
    move-object v13, v15

    .line 278
    const-wide/16 v14, 0x0

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const-string v17, "gamelibrary-installation"

    .line 283
    .line 284
    move-object/from16 v11, p3

    .line 285
    .line 286
    invoke-static/range {v10 .. v21}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_10
    move-object/from16 v19, v10

    .line 291
    .line 292
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    :goto_9
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    if-eqz v10, :cond_11

    .line 300
    .line 301
    new-instance v0, Lwt;

    .line 302
    .line 303
    const/16 v1, 0xe

    .line 304
    .line 305
    move-object/from16 v3, p0

    .line 306
    .line 307
    move-object/from16 v4, p2

    .line 308
    .line 309
    move-object/from16 v5, p3

    .line 310
    .line 311
    move-object/from16 v6, p4

    .line 312
    .line 313
    move-object/from16 v7, p5

    .line 314
    .line 315
    move v2, v9

    .line 316
    invoke-direct/range {v0 .. v8}, Lwt;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    :cond_11
    return-void
.end method

.method public static final b(Lz8f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    move/from16 v1, p10

    .line 6
    .line 7
    const v2, -0x6afbbde4

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p9

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v1, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 33
    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    move/from16 v6, p1

    .line 37
    .line 38
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v7

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move/from16 v6, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v7, v1, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    move-object/from16 v7, p2

    .line 58
    .line 59
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v3, v8

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object/from16 v7, p2

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v8, v1, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    move-object/from16 v8, p3

    .line 79
    .line 80
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    const/16 v9, 0x800

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v9, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v3, v9

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move-object/from16 v8, p3

    .line 94
    .line 95
    :goto_7
    and-int/lit16 v9, v1, 0x6000

    .line 96
    .line 97
    move-object/from16 v12, p4

    .line 98
    .line 99
    if-nez v9, :cond_9

    .line 100
    .line 101
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_8
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_8
    or-int/2addr v3, v9

    .line 113
    :cond_9
    const/high16 v9, 0x30000

    .line 114
    .line 115
    and-int/2addr v9, v1

    .line 116
    if-nez v9, :cond_b

    .line 117
    .line 118
    move-object/from16 v9, p5

    .line 119
    .line 120
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    const/high16 v10, 0x20000

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_a
    const/high16 v10, 0x10000

    .line 130
    .line 131
    :goto_9
    or-int/2addr v3, v10

    .line 132
    goto :goto_a

    .line 133
    :cond_b
    move-object/from16 v9, p5

    .line 134
    .line 135
    :goto_a
    const/high16 v10, 0x180000

    .line 136
    .line 137
    and-int/2addr v10, v1

    .line 138
    if-nez v10, :cond_d

    .line 139
    .line 140
    move-object/from16 v10, p6

    .line 141
    .line 142
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_c

    .line 147
    .line 148
    const/high16 v11, 0x100000

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_c
    const/high16 v11, 0x80000

    .line 152
    .line 153
    :goto_b
    or-int/2addr v3, v11

    .line 154
    goto :goto_c

    .line 155
    :cond_d
    move-object/from16 v10, p6

    .line 156
    .line 157
    :goto_c
    const/high16 v11, 0xc00000

    .line 158
    .line 159
    and-int/2addr v11, v1

    .line 160
    if-nez v11, :cond_f

    .line 161
    .line 162
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_e

    .line 167
    .line 168
    const/high16 v11, 0x800000

    .line 169
    .line 170
    goto :goto_d

    .line 171
    :cond_e
    const/high16 v11, 0x400000

    .line 172
    .line 173
    :goto_d
    or-int/2addr v3, v11

    .line 174
    :cond_f
    move/from16 v11, p11

    .line 175
    .line 176
    and-int/lit16 v13, v11, 0x100

    .line 177
    .line 178
    const/high16 v14, 0x6000000

    .line 179
    .line 180
    if-eqz v13, :cond_11

    .line 181
    .line 182
    or-int/2addr v3, v14

    .line 183
    :cond_10
    move/from16 v14, p8

    .line 184
    .line 185
    goto :goto_f

    .line 186
    :cond_11
    and-int/2addr v14, v1

    .line 187
    if-nez v14, :cond_10

    .line 188
    .line 189
    move/from16 v14, p8

    .line 190
    .line 191
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_12

    .line 196
    .line 197
    const/high16 v15, 0x4000000

    .line 198
    .line 199
    goto :goto_e

    .line 200
    :cond_12
    const/high16 v15, 0x2000000

    .line 201
    .line 202
    :goto_e
    or-int/2addr v3, v15

    .line 203
    :goto_f
    const v15, 0x2492493

    .line 204
    .line 205
    .line 206
    and-int/2addr v15, v3

    .line 207
    const v5, 0x2492492

    .line 208
    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    if-eq v15, v5, :cond_13

    .line 212
    .line 213
    move v5, v11

    .line 214
    goto :goto_10

    .line 215
    :cond_13
    const/4 v5, 0x0

    .line 216
    :goto_10
    and-int/2addr v3, v11

    .line 217
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_25

    .line 222
    .line 223
    if-eqz v13, :cond_14

    .line 224
    .line 225
    move v15, v11

    .line 226
    goto :goto_11

    .line 227
    :cond_14
    move v15, v14

    .line 228
    :goto_11
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 229
    .line 230
    invoke-static {v3, v2}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/4 v13, 0x6

    .line 235
    invoke-virtual {v3, v2, v13}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v13, v4, Lz8f;->d:Ly8f;

    .line 240
    .line 241
    iget-boolean v14, v4, Lz8f;->n:Z

    .line 242
    .line 243
    sget-object v11, Ly8f;->a:Ly8f;

    .line 244
    .line 245
    if-ne v13, v11, :cond_15

    .line 246
    .line 247
    const/16 v17, 0x1

    .line 248
    .line 249
    goto :goto_12

    .line 250
    :cond_15
    const/16 v17, 0x0

    .line 251
    .line 252
    :goto_12
    sget-object v11, Ly8f;->b:Ly8f;

    .line 253
    .line 254
    if-ne v13, v11, :cond_16

    .line 255
    .line 256
    move v11, v14

    .line 257
    const/4 v14, 0x1

    .line 258
    goto :goto_13

    .line 259
    :cond_16
    move v11, v14

    .line 260
    const/4 v14, 0x0

    .line 261
    :goto_13
    sget-object v1, Ly8f;->h:Ly8f;

    .line 262
    .line 263
    if-ne v13, v1, :cond_17

    .line 264
    .line 265
    const/4 v9, 0x1

    .line 266
    goto :goto_14

    .line 267
    :cond_17
    const/4 v9, 0x0

    .line 268
    :goto_14
    if-nez v17, :cond_19

    .line 269
    .line 270
    if-nez v14, :cond_19

    .line 271
    .line 272
    if-nez v9, :cond_19

    .line 273
    .line 274
    sget-object v1, Ly8f;->e:Ly8f;

    .line 275
    .line 276
    if-eq v13, v1, :cond_19

    .line 277
    .line 278
    sget-object v1, Ly8f;->d:Ly8f;

    .line 279
    .line 280
    if-eq v13, v1, :cond_19

    .line 281
    .line 282
    sget-object v1, Ly8f;->g:Ly8f;

    .line 283
    .line 284
    if-ne v13, v1, :cond_18

    .line 285
    .line 286
    goto :goto_15

    .line 287
    :cond_18
    const/4 v1, 0x0

    .line 288
    goto :goto_16

    .line 289
    :cond_19
    :goto_15
    const/4 v1, 0x1

    .line 290
    :goto_16
    if-eqz v14, :cond_1a

    .line 291
    .line 292
    sget-object v19, Lhi10;->i0:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    check-cast v19, Lorg/jetbrains/compose/resources/StringResource;

    .line 299
    .line 300
    :goto_17
    move/from16 p8, v1

    .line 301
    .line 302
    move-object/from16 v1, v19

    .line 303
    .line 304
    move-object/from16 v19, v3

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    goto :goto_18

    .line 308
    :cond_1a
    sget-object v19, Lxg10;->l0:Lkotlin/Lazy;

    .line 309
    .line 310
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    check-cast v19, Lorg/jetbrains/compose/resources/StringResource;

    .line 315
    .line 316
    goto :goto_17

    .line 317
    :goto_18
    invoke-static {v1, v2, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_1f

    .line 326
    .line 327
    move-object/from16 v20, v1

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    if-eq v3, v1, :cond_1e

    .line 331
    .line 332
    const/4 v1, 0x4

    .line 333
    if-eq v3, v1, :cond_1d

    .line 334
    .line 335
    const/4 v1, 0x7

    .line 336
    if-eq v3, v1, :cond_1b

    .line 337
    .line 338
    sget-object v1, Lxg10;->o0:Lkotlin/Lazy;

    .line 339
    .line 340
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 345
    .line 346
    :goto_19
    const/4 v3, 0x0

    .line 347
    goto :goto_1a

    .line 348
    :cond_1b
    if-eqz v11, :cond_1c

    .line 349
    .line 350
    sget-object v1, Lxg10;->o0:Lkotlin/Lazy;

    .line 351
    .line 352
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 357
    .line 358
    goto :goto_19

    .line 359
    :cond_1c
    sget-object v1, Lhi10;->A:Lkotlin/Lazy;

    .line 360
    .line 361
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 366
    .line 367
    goto :goto_19

    .line 368
    :cond_1d
    sget-object v1, Lhi10;->F:Lkotlin/Lazy;

    .line 369
    .line 370
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 375
    .line 376
    goto :goto_19

    .line 377
    :cond_1e
    sget-object v1, Lhi10;->m0:Lkotlin/Lazy;

    .line 378
    .line 379
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 384
    .line 385
    goto :goto_19

    .line 386
    :cond_1f
    move-object/from16 v20, v1

    .line 387
    .line 388
    sget-object v1, Lhi10;->E:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 395
    .line 396
    goto :goto_19

    .line 397
    :goto_1a
    invoke-static {v1, v2, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_24

    .line 406
    .line 407
    iget-boolean v13, v4, Lz8f;->k:Z

    .line 408
    .line 409
    move-object/from16 v21, v1

    .line 410
    .line 411
    const/4 v1, 0x4

    .line 412
    if-eq v3, v1, :cond_22

    .line 413
    .line 414
    if-nez v13, :cond_21

    .line 415
    .line 416
    if-eqz v11, :cond_20

    .line 417
    .line 418
    goto :goto_1c

    .line 419
    :cond_20
    sget-object v1, Lhi10;->Q:Lkotlin/Lazy;

    .line 420
    .line 421
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 426
    .line 427
    :goto_1b
    const/4 v3, 0x0

    .line 428
    goto :goto_1d

    .line 429
    :cond_21
    :goto_1c
    sget-object v1, Lhi10;->q0:Lkotlin/Lazy;

    .line 430
    .line 431
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 436
    .line 437
    goto :goto_1b

    .line 438
    :cond_22
    if-eqz v13, :cond_23

    .line 439
    .line 440
    sget-object v1, Lhi10;->g0:Lkotlin/Lazy;

    .line 441
    .line 442
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 447
    .line 448
    goto :goto_1b

    .line 449
    :cond_23
    sget-object v1, Lhi10;->y:Lkotlin/Lazy;

    .line 450
    .line 451
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 456
    .line 457
    goto :goto_1b

    .line 458
    :cond_24
    move-object/from16 v21, v1

    .line 459
    .line 460
    sget-object v1, Lhi10;->D:Lkotlin/Lazy;

    .line 461
    .line 462
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 467
    .line 468
    goto :goto_1b

    .line 469
    :goto_1d
    invoke-static {v1, v2, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v13, 0x1

    .line 476
    invoke-static {v0, v3, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 481
    .line 482
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    move/from16 p9, v14

    .line 491
    .line 492
    iget-wide v13, v5, Lyz0;->c:J

    .line 493
    .line 494
    const/16 v28, 0xe

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    const v24, 0x3dcccccd    # 0.1f

    .line 499
    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    move-wide/from16 v22, v13

    .line 508
    .line 509
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v13

    .line 513
    const/16 v18, 0x18

    .line 514
    .line 515
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v18

    .line 519
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 520
    .line 521
    .line 522
    move-result v18

    .line 523
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v3, v11, v13, v14, v0}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v18

    .line 531
    const-wide v13, 0xff1f1f1fL

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v22

    .line 540
    const v24, 0x3f333333    # 0.7f

    .line 541
    .line 542
    .line 543
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v22

    .line 547
    new-instance v10, Ljda;

    .line 548
    .line 549
    const/4 v11, 0x2

    .line 550
    move/from16 v14, p9

    .line 551
    .line 552
    move/from16 v13, v17

    .line 553
    .line 554
    const/4 v0, 0x1

    .line 555
    invoke-direct/range {v10 .. v15}, Ljda;-><init>(BLkotlin/jvm/functions/Function0;ZZZ)V

    .line 556
    .line 557
    .line 558
    move v12, v14

    .line 559
    const v3, -0x7688c65

    .line 560
    .line 561
    .line 562
    const/16 v11, 0x36

    .line 563
    .line 564
    invoke-static {v3, v0, v10, v2, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 565
    .line 566
    .line 567
    move-result-object v24

    .line 568
    move/from16 v16, v0

    .line 569
    .line 570
    new-instance v0, Lp8f;

    .line 571
    .line 572
    move-object/from16 v14, p4

    .line 573
    .line 574
    move/from16 v10, p8

    .line 575
    .line 576
    move-object/from16 v30, v2

    .line 577
    .line 578
    move-object v3, v5

    .line 579
    move v5, v6

    .line 580
    move-object v6, v7

    .line 581
    move-object/from16 v16, v8

    .line 582
    .line 583
    move v8, v15

    .line 584
    move-object/from16 v2, v19

    .line 585
    .line 586
    move-object/from16 v11, v20

    .line 587
    .line 588
    move-object/from16 v15, v21

    .line 589
    .line 590
    move-object/from16 v13, p5

    .line 591
    .line 592
    move-object/from16 v7, p6

    .line 593
    .line 594
    invoke-direct/range {v0 .. v17}, Lp8f;-><init>(Ljava/lang/String;Landroidx/compose/material3/Typography;Lyz0;Lz8f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 595
    .line 596
    .line 597
    move-object v1, v0

    .line 598
    move v0, v8

    .line 599
    const v2, 0x77fb1ba

    .line 600
    .line 601
    .line 602
    move-object/from16 v14, v30

    .line 603
    .line 604
    const/16 v3, 0x36

    .line 605
    .line 606
    const/4 v13, 0x1

    .line 607
    invoke-static {v2, v13, v1, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    const v15, 0x36d86000

    .line 612
    .line 613
    .line 614
    const/16 v16, 0x2e

    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    const/4 v5, 0x0

    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v9, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    const-string v11, "gamelibrary-installation"

    .line 622
    .line 623
    move-object/from16 v3, v18

    .line 624
    .line 625
    move-wide/from16 v7, v22

    .line 626
    .line 627
    move-object/from16 v12, v24

    .line 628
    .line 629
    invoke-static/range {v3 .. v16}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 630
    .line 631
    .line 632
    move v9, v0

    .line 633
    goto :goto_1e

    .line 634
    :cond_25
    move-object/from16 v30, v2

    .line 635
    .line 636
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 637
    .line 638
    .line 639
    move v9, v14

    .line 640
    :goto_1e
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    if-eqz v12, :cond_26

    .line 645
    .line 646
    new-instance v0, Le4b;

    .line 647
    .line 648
    move-object/from16 v1, p0

    .line 649
    .line 650
    move/from16 v2, p1

    .line 651
    .line 652
    move-object/from16 v3, p2

    .line 653
    .line 654
    move-object/from16 v4, p3

    .line 655
    .line 656
    move-object/from16 v5, p4

    .line 657
    .line 658
    move-object/from16 v6, p5

    .line 659
    .line 660
    move-object/from16 v7, p6

    .line 661
    .line 662
    move-object/from16 v8, p7

    .line 663
    .line 664
    move/from16 v10, p10

    .line 665
    .line 666
    move/from16 v11, p11

    .line 667
    .line 668
    invoke-direct/range {v0 .. v11}, Le4b;-><init>(Lz8f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZII)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    :cond_26
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 24

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x2b50ef69

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    and-int/lit8 v4, v7, 0x6

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    move-object/from16 v9, p4

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v5

    .line 36
    :goto_0
    or-int/2addr v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v7

    .line 39
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    move-object/from16 v6, p5

    .line 44
    .line 45
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    :cond_2
    or-int/2addr v4, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object/from16 v6, p5

    .line 56
    .line 57
    :goto_2
    and-int/lit16 v0, v7, 0x180

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const/16 v0, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v0, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v0

    .line 73
    :cond_5
    and-int/lit8 v0, p1, 0x8

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0xc00

    .line 78
    .line 79
    :cond_6
    move/from16 v8, p6

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    move/from16 v8, p6

    .line 87
    .line 88
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_8

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v10

    .line 100
    :goto_5
    and-int/lit8 v10, p1, 0x10

    .line 101
    .line 102
    if-eqz v10, :cond_a

    .line 103
    .line 104
    or-int/lit16 v4, v4, 0x6000

    .line 105
    .line 106
    :cond_9
    move/from16 v11, p7

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_a
    and-int/lit16 v11, v7, 0x6000

    .line 110
    .line 111
    if-nez v11, :cond_9

    .line 112
    .line 113
    move/from16 v11, p7

    .line 114
    .line 115
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_b

    .line 120
    .line 121
    const/16 v12, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_b
    const/16 v12, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v4, v12

    .line 127
    :goto_7
    const/high16 v12, 0x30000

    .line 128
    .line 129
    and-int/2addr v12, v7

    .line 130
    move/from16 v14, p8

    .line 131
    .line 132
    if-nez v12, :cond_d

    .line 133
    .line 134
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_c

    .line 139
    .line 140
    const/high16 v12, 0x20000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v12, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v4, v12

    .line 146
    :cond_d
    const v12, 0x12493

    .line 147
    .line 148
    .line 149
    and-int/2addr v12, v4

    .line 150
    const v13, 0x12492

    .line 151
    .line 152
    .line 153
    if-eq v12, v13, :cond_e

    .line 154
    .line 155
    const/4 v12, 0x1

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    const/4 v12, 0x0

    .line 158
    :goto_9
    and-int/lit8 v13, v4, 0x1

    .line 159
    .line 160
    invoke-interface {v2, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_13

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    move v11, v8

    .line 171
    :goto_a
    if-eqz v10, :cond_10

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    goto :goto_b

    .line 175
    :cond_10
    move/from16 v0, p7

    .line 176
    .line 177
    :goto_b
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 178
    .line 179
    invoke-static {v8, v2}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const/4 v10, 0x6

    .line 184
    invoke-virtual {v8, v2, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-eqz v0, :cond_11

    .line 189
    .line 190
    const/high16 v13, 0x3f800000    # 1.0f

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_11
    const v13, 0x3ecccccd    # 0.4f

    .line 194
    .line 195
    .line 196
    :goto_c
    invoke-static {v3, v13}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    const/16 v15, 0x2e

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move/from16 p7, v0

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-static {v15, v13, v0, v5, v10}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-eqz v11, :cond_12

    .line 211
    .line 212
    move-object v10, v1

    .line 213
    iget-wide v0, v12, Lyz0;->c:J

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_12
    move-object v10, v1

    .line 217
    iget-wide v0, v12, Lyz0;->c:J

    .line 218
    .line 219
    const/16 v21, 0xe

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const v17, 0x3dcccccd    # 0.1f

    .line 224
    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    move-wide v15, v0

    .line 233
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    :goto_d
    invoke-static {v10, v5, v0, v1}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/16 v5, 0xc

    .line 246
    .line 247
    invoke-static {v5, v0, v1}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v15, Lyld;

    .line 252
    .line 253
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/4 v5, 0x6

    .line 258
    const/4 v13, 0x0

    .line 259
    invoke-direct {v15, v1, v13, v5}, Lyld;-><init>(FFI)V

    .line 260
    .line 261
    .line 262
    move-object v10, v8

    .line 263
    new-instance v8, Lol1;

    .line 264
    .line 265
    const/4 v13, 0x6

    .line 266
    invoke-direct/range {v8 .. v13}, Lol1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    move v1, v11

    .line 270
    const/16 v5, 0x36

    .line 271
    .line 272
    const v9, -0x3d2902cb

    .line 273
    .line 274
    .line 275
    const/4 v10, 0x1

    .line 276
    invoke-static {v9, v10, v8, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    shr-int/lit8 v5, v4, 0x3

    .line 281
    .line 282
    and-int/lit8 v5, v5, 0xe

    .line 283
    .line 284
    shr-int/lit8 v8, v4, 0x6

    .line 285
    .line 286
    and-int/lit16 v9, v8, 0x380

    .line 287
    .line 288
    or-int/2addr v5, v9

    .line 289
    and-int/lit16 v8, v8, 0x1c00

    .line 290
    .line 291
    or-int/2addr v5, v8

    .line 292
    shl-int/lit8 v4, v4, 0x15

    .line 293
    .line 294
    const/high16 v8, 0x1c00000

    .line 295
    .line 296
    and-int/2addr v4, v8

    .line 297
    or-int v21, v5, v4

    .line 298
    .line 299
    const/16 v22, 0x180

    .line 300
    .line 301
    const/16 v23, 0xe70

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    move/from16 v10, p7

    .line 312
    .line 313
    move-object v9, v0

    .line 314
    move-object/from16 v20, v2

    .line 315
    .line 316
    move-object v8, v6

    .line 317
    move v11, v14

    .line 318
    move-object/from16 v14, p4

    .line 319
    .line 320
    invoke-static/range {v8 .. v23}, Lol2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lyld;Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lad30;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 321
    .line 322
    .line 323
    move v4, v1

    .line 324
    move v5, v10

    .line 325
    goto :goto_e

    .line 326
    :cond_13
    move-object/from16 v20, v2

    .line 327
    .line 328
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 329
    .line 330
    .line 331
    move/from16 v5, p7

    .line 332
    .line 333
    move v4, v8

    .line 334
    :goto_e
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-eqz v9, :cond_14

    .line 339
    .line 340
    new-instance v0, Lqm7;

    .line 341
    .line 342
    move/from16 v8, p1

    .line 343
    .line 344
    move-object/from16 v1, p4

    .line 345
    .line 346
    move-object/from16 v2, p5

    .line 347
    .line 348
    move/from16 v6, p8

    .line 349
    .line 350
    invoke-direct/range {v0 .. v8}, Lqm7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZII)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    :cond_14
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 71

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v6, -0x6f4120cc

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    and-int/lit8 v7, v5, 0x6

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x2

    .line 43
    :goto_0
    or-int/2addr v7, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v5

    .line 46
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    move-object/from16 v9, p2

    .line 51
    .line 52
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    const/16 v11, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v11, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v7, v11

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v9, p2

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v11, v5, 0x180

    .line 68
    .line 69
    if-nez v11, :cond_5

    .line 70
    .line 71
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    const/16 v11, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v11, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v7, v11

    .line 83
    :cond_5
    and-int/lit16 v11, v5, 0xc00

    .line 84
    .line 85
    if-nez v11, :cond_7

    .line 86
    .line 87
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_6

    .line 92
    .line 93
    const/16 v11, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v11, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v7, v11

    .line 99
    :cond_7
    and-int/lit16 v11, v7, 0x493

    .line 100
    .line 101
    const/16 v12, 0x492

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    if-eq v11, v12, :cond_8

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v11, v14

    .line 109
    :goto_6
    and-int/lit8 v12, v7, 0x1

    .line 110
    .line 111
    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_16

    .line 116
    .line 117
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 118
    .line 119
    invoke-static {v11, v6}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    const/4 v15, 0x6

    .line 124
    invoke-virtual {v11, v6, v15}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v16, Lhi10;->G:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    move-object/from16 v8, v16

    .line 135
    .line 136
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 137
    .line 138
    invoke-static {v8, v6, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget-object v16, Lhi10;->B:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    const/16 v17, 0x10

    .line 149
    .line 150
    move-object/from16 v10, v16

    .line 151
    .line 152
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 153
    .line 154
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v10, v15, v6, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    shr-int/lit8 v15, v7, 0x6

    .line 163
    .line 164
    const/16 v33, 0xe

    .line 165
    .line 166
    and-int/lit8 v15, v15, 0xe

    .line 167
    .line 168
    invoke-static {v3, v6, v15}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    or-int v18, v18, v19

    .line 181
    .line 182
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    move-object/from16 v20, v11

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    if-nez v18, :cond_a

    .line 190
    .line 191
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 192
    .line 193
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    if-ne v13, v9, :cond_9

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    move-object/from16 v34, v0

    .line 201
    .line 202
    move-object/from16 v35, v2

    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_a
    :goto_7
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-direct {v9, v14, v13, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v13, 0x6

    .line 216
    invoke-static {v10, v8, v14, v14, v13}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-ltz v11, :cond_b

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    add-int v13, v18, v11

    .line 227
    .line 228
    new-instance v34, Landroidx/compose/ui/text/SpanStyle;

    .line 229
    .line 230
    const v55, 0xfffe

    .line 231
    .line 232
    .line 233
    const/16 v56, 0x0

    .line 234
    .line 235
    sget-wide v35, Lr8f;->a:J

    .line 236
    .line 237
    const-wide/16 v37, 0x0

    .line 238
    .line 239
    const/16 v39, 0x0

    .line 240
    .line 241
    const/16 v40, 0x0

    .line 242
    .line 243
    const/16 v41, 0x0

    .line 244
    .line 245
    const/16 v42, 0x0

    .line 246
    .line 247
    const/16 v43, 0x0

    .line 248
    .line 249
    const-wide/16 v44, 0x0

    .line 250
    .line 251
    const/16 v46, 0x0

    .line 252
    .line 253
    const/16 v47, 0x0

    .line 254
    .line 255
    const/16 v48, 0x0

    .line 256
    .line 257
    const-wide/16 v49, 0x0

    .line 258
    .line 259
    const/16 v51, 0x0

    .line 260
    .line 261
    const/16 v52, 0x0

    .line 262
    .line 263
    const/16 v53, 0x0

    .line 264
    .line 265
    const/16 v54, 0x0

    .line 266
    .line 267
    invoke-direct/range {v34 .. v56}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v14, v34

    .line 271
    .line 272
    invoke-virtual {v9, v14, v11, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 273
    .line 274
    .line 275
    new-instance v14, Lxrm;

    .line 276
    .line 277
    move-object/from16 v34, v0

    .line 278
    .line 279
    new-instance v0, Lmd;

    .line 280
    .line 281
    move-object/from16 v35, v2

    .line 282
    .line 283
    const/4 v2, 0x3

    .line 284
    invoke-direct {v0, v15, v2}, Lmd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 285
    .line 286
    .line 287
    const-string v15, "game_library_disclaimer"

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-direct {v14, v15, v2, v0}, Lxrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 291
    .line 292
    .line 293
    new-instance v22, Landroidx/compose/ui/text/c;

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    const/16 v27, 0x8

    .line 298
    .line 299
    move/from16 v24, v11

    .line 300
    .line 301
    move/from16 v25, v13

    .line 302
    .line 303
    move-object/from16 v23, v14

    .line 304
    .line 305
    invoke-direct/range {v22 .. v27}, Landroidx/compose/ui/text/c;-><init>(Lcr0;IILjava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, v22

    .line 309
    .line 310
    iget-object v2, v9, Landroidx/compose/ui/text/AnnotatedString$Builder;->c:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_b
    move-object/from16 v34, v0

    .line 317
    .line 318
    move-object/from16 v35, v2

    .line 319
    .line 320
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_9
    move-object v0, v13

    .line 328
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 329
    .line 330
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 331
    .line 332
    .line 333
    move-result-object v36

    .line 334
    const/16 v2, 0xc

    .line 335
    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v39

    .line 344
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v58

    .line 352
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 353
    .line 354
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 355
    .line 356
    .line 357
    move-result-object v41

    .line 358
    const v66, 0xfdfff8

    .line 359
    .line 360
    .line 361
    const/16 v67, 0x0

    .line 362
    .line 363
    sget-wide v37, Lr8f;->b:J

    .line 364
    .line 365
    const/16 v42, 0x0

    .line 366
    .line 367
    const/16 v43, 0x0

    .line 368
    .line 369
    const/16 v44, 0x0

    .line 370
    .line 371
    const/16 v45, 0x0

    .line 372
    .line 373
    const-wide/16 v46, 0x0

    .line 374
    .line 375
    const/16 v48, 0x0

    .line 376
    .line 377
    const/16 v49, 0x0

    .line 378
    .line 379
    const/16 v50, 0x0

    .line 380
    .line 381
    const-wide/16 v51, 0x0

    .line 382
    .line 383
    const/16 v53, 0x0

    .line 384
    .line 385
    const/16 v54, 0x0

    .line 386
    .line 387
    const/16 v55, 0x0

    .line 388
    .line 389
    const/16 v56, 0x0

    .line 390
    .line 391
    const/16 v57, 0x0

    .line 392
    .line 393
    const/16 v60, 0x0

    .line 394
    .line 395
    const/16 v61, 0x0

    .line 396
    .line 397
    const/16 v62, 0x0

    .line 398
    .line 399
    const/16 v63, 0x0

    .line 400
    .line 401
    const/16 v64, 0x0

    .line 402
    .line 403
    const/16 v65, 0x0

    .line 404
    .line 405
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 406
    .line 407
    .line 408
    move-result-object v36

    .line 409
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 410
    .line 411
    const/16 v11, 0x18

    .line 412
    .line 413
    invoke-static {v11, v9}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 418
    .line 419
    sget-object v37, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 420
    .line 421
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    const/4 v15, 0x0

    .line 426
    invoke-static {v11, v14, v6, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v6, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v22

    .line 434
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    move-object/from16 v38, v0

    .line 443
    .line 444
    invoke-static {v6, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move-object/from16 v17, v9

    .line 449
    .line 450
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 451
    .line 452
    move-object/from16 v22, v2

    .line 453
    .line 454
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 459
    .line 460
    .line 461
    move-result-object v23

    .line 462
    if-nez v23, :cond_c

    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 465
    .line 466
    .line 467
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 471
    .line 472
    .line 473
    move-result v23

    .line 474
    if-eqz v23, :cond_d

    .line 475
    .line 476
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 481
    .line 482
    .line 483
    :goto_a
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v9, v2, v11, v2, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    invoke-static {v9, v2, v11, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    invoke-static {v2, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lhi10;->C:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    invoke-static {v0, v6, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const/4 v2, 0x0

    .line 515
    move-object/from16 v16, v8

    .line 516
    .line 517
    const/4 v11, 0x1

    .line 518
    const/4 v14, 0x0

    .line 519
    invoke-static {v13, v2, v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    sget-object v18, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 524
    .line 525
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 526
    .line 527
    .line 528
    move-result v18

    .line 529
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 530
    .line 531
    .line 532
    move-result-object v18

    .line 533
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 534
    .line 535
    .line 536
    move-result-object v39

    .line 537
    iget-wide v11, v12, Lyz0;->c:J

    .line 538
    .line 539
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v20

    .line 543
    invoke-static/range {v20 .. v20}, Loy70;->u(Ljava/lang/Number;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v42

    .line 547
    invoke-static/range {v35 .. v35}, Loy70;->u(Ljava/lang/Number;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v61

    .line 551
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 552
    .line 553
    .line 554
    move-result-object v44

    .line 555
    const v69, 0xfdfff8

    .line 556
    .line 557
    .line 558
    const/16 v70, 0x0

    .line 559
    .line 560
    const/16 v45, 0x0

    .line 561
    .line 562
    const/16 v46, 0x0

    .line 563
    .line 564
    const/16 v47, 0x0

    .line 565
    .line 566
    const/16 v48, 0x0

    .line 567
    .line 568
    const-wide/16 v49, 0x0

    .line 569
    .line 570
    const/16 v51, 0x0

    .line 571
    .line 572
    const/16 v52, 0x0

    .line 573
    .line 574
    const/16 v53, 0x0

    .line 575
    .line 576
    const-wide/16 v54, 0x0

    .line 577
    .line 578
    const/16 v56, 0x0

    .line 579
    .line 580
    const/16 v57, 0x0

    .line 581
    .line 582
    const/16 v58, 0x0

    .line 583
    .line 584
    const/16 v59, 0x0

    .line 585
    .line 586
    const/16 v60, 0x0

    .line 587
    .line 588
    const/16 v63, 0x0

    .line 589
    .line 590
    const/16 v64, 0x0

    .line 591
    .line 592
    const/16 v65, 0x0

    .line 593
    .line 594
    const/16 v66, 0x0

    .line 595
    .line 596
    const/16 v67, 0x0

    .line 597
    .line 598
    const/16 v68, 0x0

    .line 599
    .line 600
    move-wide/from16 v40, v11

    .line 601
    .line 602
    invoke-static/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    const/16 v31, 0x0

    .line 607
    .line 608
    const v32, 0x1fbfc

    .line 609
    .line 610
    .line 611
    move-object/from16 v20, v9

    .line 612
    .line 613
    move-object v12, v10

    .line 614
    const-wide/16 v9, 0x0

    .line 615
    .line 616
    move-object/from16 v28, v11

    .line 617
    .line 618
    const/16 v22, 0x6

    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    move-object/from16 v23, v12

    .line 622
    .line 623
    move-object/from16 v24, v13

    .line 624
    .line 625
    const-wide/16 v12, 0x0

    .line 626
    .line 627
    move-object/from16 v25, v14

    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    move/from16 v26, v15

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    move-object/from16 v27, v16

    .line 634
    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    move-object/from16 v29, v17

    .line 638
    .line 639
    move-object/from16 v30, v20

    .line 640
    .line 641
    move-object/from16 v20, v18

    .line 642
    .line 643
    const-wide/16 v17, 0x0

    .line 644
    .line 645
    const/16 v39, 0x1

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    move/from16 v41, v22

    .line 650
    .line 651
    const/16 v40, 0x3

    .line 652
    .line 653
    const-wide/16 v21, 0x0

    .line 654
    .line 655
    move-object/from16 v42, v23

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    move-object/from16 v43, v24

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    move-object/from16 v44, v25

    .line 664
    .line 665
    const/16 v25, 0x0

    .line 666
    .line 667
    move/from16 v45, v26

    .line 668
    .line 669
    const/16 v26, 0x0

    .line 670
    .line 671
    move-object/from16 v46, v27

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    move-object/from16 v47, v30

    .line 676
    .line 677
    const/16 v30, 0x30

    .line 678
    .line 679
    move v2, v7

    .line 680
    move-object v7, v0

    .line 681
    move-object/from16 v0, v29

    .line 682
    .line 683
    move-object/from16 v29, v6

    .line 684
    .line 685
    move v6, v2

    .line 686
    move-object/from16 v2, v42

    .line 687
    .line 688
    move-object/from16 v3, v43

    .line 689
    .line 690
    move/from16 v4, v45

    .line 691
    .line 692
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v7, v29

    .line 696
    .line 697
    invoke-static/range {v34 .. v34}, Loy70;->r(Ljava/lang/Number;)F

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-static {v0, v8, v7, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v7, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v8

    .line 717
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    invoke-static {v7, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    if-nez v12, :cond_e

    .line 738
    .line 739
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 740
    .line 741
    .line 742
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    if-eqz v12, :cond_f

    .line 750
    .line 751
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 756
    .line 757
    .line 758
    :goto_b
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    move-object/from16 v12, v47

    .line 763
    .line 764
    invoke-static {v12, v11, v0, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v12, v11, v0, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v11, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    sget-object v22, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 779
    .line 780
    invoke-static/range {v35 .. v35}, Loy70;->r(Ljava/lang/Number;)F

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    and-int/lit8 v8, v6, 0xe

    .line 789
    .line 790
    const/4 v9, 0x4

    .line 791
    if-ne v8, v9, :cond_10

    .line 792
    .line 793
    const/4 v13, 0x1

    .line 794
    goto :goto_c

    .line 795
    :cond_10
    move v13, v4

    .line 796
    :goto_c
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    or-int/2addr v8, v13

    .line 801
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    if-nez v8, :cond_12

    .line 806
    .line 807
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 808
    .line 809
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    if-ne v9, v8, :cond_11

    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_11
    const/4 v8, 0x3

    .line 817
    goto :goto_e

    .line 818
    :cond_12
    :goto_d
    new-instance v9, Ljr2;

    .line 819
    .line 820
    const/4 v8, 0x3

    .line 821
    invoke-direct {v9, v1, v2, v8}, Ljr2;-><init>(ZLjava/lang/String;B)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :goto_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 828
    .line 829
    const/4 v2, 0x0

    .line 830
    const/4 v11, 0x1

    .line 831
    invoke-static {v0, v4, v9, v11, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    new-instance v13, Lyld;

    .line 836
    .line 837
    invoke-static/range {v34 .. v34}, Loy70;->r(Ljava/lang/Number;)F

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    const/4 v10, 0x0

    .line 842
    const/4 v14, 0x6

    .line 843
    invoke-direct {v13, v9, v10, v14}, Lyld;-><init>(FFI)V

    .line 844
    .line 845
    .line 846
    new-instance v9, Lffc;

    .line 847
    .line 848
    invoke-direct {v9, v8, v1}, Lffc;-><init>(BZ)V

    .line 849
    .line 850
    .line 851
    const v8, 0x6854044e

    .line 852
    .line 853
    .line 854
    const/16 v10, 0x36

    .line 855
    .line 856
    invoke-static {v8, v11, v9, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 857
    .line 858
    .line 859
    move-result-object v17

    .line 860
    shr-int/lit8 v8, v6, 0x3

    .line 861
    .line 862
    and-int/lit8 v8, v8, 0xe

    .line 863
    .line 864
    and-int/lit16 v6, v6, 0x1c00

    .line 865
    .line 866
    or-int v19, v8, v6

    .line 867
    .line 868
    const/16 v20, 0x180

    .line 869
    .line 870
    const/16 v21, 0xef4

    .line 871
    .line 872
    const/4 v8, 0x0

    .line 873
    move v6, v10

    .line 874
    const/4 v10, 0x0

    .line 875
    const/4 v11, 0x0

    .line 876
    move-object/from16 v47, v12

    .line 877
    .line 878
    const/4 v12, 0x0

    .line 879
    move/from16 v28, v14

    .line 880
    .line 881
    const/4 v14, 0x0

    .line 882
    const/4 v15, 0x0

    .line 883
    const/16 v16, 0x0

    .line 884
    .line 885
    move-object/from16 v6, p2

    .line 886
    .line 887
    move/from16 v9, p5

    .line 888
    .line 889
    move-object/from16 v18, v7

    .line 890
    .line 891
    move/from16 v2, v28

    .line 892
    .line 893
    move-object v7, v0

    .line 894
    move-object/from16 v0, v47

    .line 895
    .line 896
    invoke-static/range {v6 .. v21}, Lol2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lyld;Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lad30;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v12, v18

    .line 900
    .line 901
    const/16 v26, 0x2

    .line 902
    .line 903
    const/16 v27, 0x0

    .line 904
    .line 905
    const/high16 v24, 0x3f800000    # 1.0f

    .line 906
    .line 907
    const/16 v25, 0x0

    .line 908
    .line 909
    move-object/from16 v23, v3

    .line 910
    .line 911
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    move-object/from16 v6, v23

    .line 916
    .line 917
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 926
    .line 927
    .line 928
    move-result-wide v8

    .line 929
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    if-nez v10, :cond_13

    .line 950
    .line 951
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 952
    .line 953
    .line 954
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 955
    .line 956
    .line 957
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    if-eqz v10, :cond_14

    .line 962
    .line 963
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 964
    .line 965
    .line 966
    goto :goto_f

    .line 967
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 968
    .line 969
    .line 970
    :goto_f
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    invoke-static {v0, v9, v7, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-static {v0, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v9, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 986
    .line 987
    .line 988
    if-eqz p5, :cond_15

    .line 989
    .line 990
    const v0, -0x28097796

    .line 991
    .line 992
    .line 993
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 994
    .line 995
    .line 996
    const-string v0, "installation_disclaimer"

    .line 997
    .line 998
    invoke-static {v12, v2, v0}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    sget-object v0, Lcmd;->b:Lcmd;

    .line 1003
    .line 1004
    new-instance v6, Ld05;

    .line 1005
    .line 1006
    move-object/from16 v8, p3

    .line 1007
    .line 1008
    move-object/from16 v11, v36

    .line 1009
    .line 1010
    move-object/from16 v10, v38

    .line 1011
    .line 1012
    move-object/from16 v9, v46

    .line 1013
    .line 1014
    invoke-direct/range {v6 .. v11}, Ld05;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;)V

    .line 1015
    .line 1016
    .line 1017
    const v2, 0x43341e81

    .line 1018
    .line 1019
    .line 1020
    const/16 v3, 0x36

    .line 1021
    .line 1022
    const/4 v11, 0x1

    .line 1023
    invoke-static {v2, v11, v6, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v22

    .line 1027
    const/high16 v25, 0x30000

    .line 1028
    .line 1029
    const/16 v26, 0x7ff8

    .line 1030
    .line 1031
    const/4 v9, 0x1

    .line 1032
    const/4 v10, 0x0

    .line 1033
    const/4 v11, 0x0

    .line 1034
    move-object/from16 v29, v12

    .line 1035
    .line 1036
    const/4 v12, 0x0

    .line 1037
    const/4 v13, 0x0

    .line 1038
    const/4 v14, 0x0

    .line 1039
    const/4 v15, 0x0

    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    const/16 v17, 0x0

    .line 1043
    .line 1044
    const/16 v18, 0x0

    .line 1045
    .line 1046
    const/16 v19, 0x0

    .line 1047
    .line 1048
    const/16 v20, 0x0

    .line 1049
    .line 1050
    const/16 v21, 0x0

    .line 1051
    .line 1052
    const/16 v24, 0x1b0

    .line 1053
    .line 1054
    move-object v8, v0

    .line 1055
    move-object/from16 v23, v29

    .line 1056
    .line 1057
    invoke-static/range {v7 .. v26}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v12, v23

    .line 1061
    .line 1062
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_10

    .line 1066
    :cond_15
    move-object/from16 v11, v36

    .line 1067
    .line 1068
    move-object/from16 v10, v38

    .line 1069
    .line 1070
    const v0, -0x27fcbdec

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v0, 0x0

    .line 1077
    const/4 v2, 0x0

    .line 1078
    const/4 v13, 0x1

    .line 1079
    invoke-static {v6, v0, v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    const/16 v32, 0x0

    .line 1084
    .line 1085
    const v33, 0x3fffc

    .line 1086
    .line 1087
    .line 1088
    const-wide/16 v9, 0x0

    .line 1089
    .line 1090
    move-object/from16 v29, v11

    .line 1091
    .line 1092
    const/4 v11, 0x0

    .line 1093
    move-object/from16 v30, v12

    .line 1094
    .line 1095
    const-wide/16 v12, 0x0

    .line 1096
    .line 1097
    const/4 v14, 0x0

    .line 1098
    const/4 v15, 0x0

    .line 1099
    const/16 v16, 0x0

    .line 1100
    .line 1101
    const-wide/16 v17, 0x0

    .line 1102
    .line 1103
    const/16 v19, 0x0

    .line 1104
    .line 1105
    const/16 v20, 0x0

    .line 1106
    .line 1107
    const-wide/16 v21, 0x0

    .line 1108
    .line 1109
    const/16 v23, 0x0

    .line 1110
    .line 1111
    const/16 v24, 0x0

    .line 1112
    .line 1113
    const/16 v25, 0x0

    .line 1114
    .line 1115
    const/16 v26, 0x0

    .line 1116
    .line 1117
    const/16 v27, 0x0

    .line 1118
    .line 1119
    const/16 v28, 0x0

    .line 1120
    .line 1121
    const/16 v31, 0x30

    .line 1122
    .line 1123
    move-object/from16 v7, v38

    .line 1124
    .line 1125
    invoke-static/range {v7 .. v33}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v12, v30

    .line 1129
    .line 1130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1131
    .line 1132
    .line 1133
    :goto_10
    invoke-static {v12}, Lj320;->y(Landroidx/compose/runtime/Composer;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_11

    .line 1137
    :cond_16
    move-object v12, v6

    .line 1138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1139
    .line 1140
    .line 1141
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    if-eqz v6, :cond_17

    .line 1146
    .line 1147
    new-instance v0, Ln8f;

    .line 1148
    .line 1149
    move-object/from16 v2, p2

    .line 1150
    .line 1151
    move-object/from16 v3, p3

    .line 1152
    .line 1153
    move/from16 v4, p5

    .line 1154
    .line 1155
    invoke-direct/range {v0 .. v5}, Ln8f;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_17
    return-void
.end method

.method public static final e(Lz8f;Landroidx/compose/runtime/Composer;I)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x1fde6739

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v6

    .line 40
    :goto_2
    and-int/2addr v3, v7

    .line 41
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_d

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-virtual {v3, v2, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v0, Lz8f;->o:Lk7t;

    .line 55
    .line 56
    iget-boolean v5, v0, Lz8f;->k:Z

    .line 57
    .line 58
    iget-boolean v8, v0, Lz8f;->n:Z

    .line 59
    .line 60
    sget-object v9, Lk7t;->c:Lk7t;

    .line 61
    .line 62
    if-ne v4, v9, :cond_3

    .line 63
    .line 64
    sget-object v4, Lhi10;->n0:Lkotlin/Lazy;

    .line 65
    .line 66
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    if-eqz v8, :cond_4

    .line 74
    .line 75
    sget-object v4, Lhi10;->o0:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    iget-object v10, v0, Lz8f;->d:Ly8f;

    .line 85
    .line 86
    sget-object v11, Ly8f;->d:Ly8f;

    .line 87
    .line 88
    if-ne v10, v11, :cond_5

    .line 89
    .line 90
    sget-object v4, Lhi10;->X:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    sget-object v10, Lk7t;->b:Lk7t;

    .line 100
    .line 101
    if-ne v4, v10, :cond_6

    .line 102
    .line 103
    sget-object v4, Lhi10;->J:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    if-eqz v5, :cond_7

    .line 113
    .line 114
    sget-object v4, Lhi10;->o0:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    iget-object v4, v0, Lz8f;->p:Ls7t;

    .line 124
    .line 125
    sget-object v10, Ls7t;->c:Ls7t;

    .line 126
    .line 127
    if-ne v4, v10, :cond_8

    .line 128
    .line 129
    sget-object v4, Lhi10;->N:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    sget-object v10, Ls7t;->d:Ls7t;

    .line 139
    .line 140
    if-eq v4, v10, :cond_a

    .line 141
    .line 142
    sget-object v10, Ls7t;->e:Ls7t;

    .line 143
    .line 144
    if-eq v4, v10, :cond_a

    .line 145
    .line 146
    sget-object v10, Ls7t;->f:Ls7t;

    .line 147
    .line 148
    if-ne v4, v10, :cond_9

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    sget-object v4, Lhi10;->P:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    :goto_3
    sget-object v4, Lhi10;->L:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 167
    .line 168
    :goto_4
    invoke-static {v4, v2, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    invoke-static {v10, v11, v7, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-nez v5, :cond_c

    .line 181
    .line 182
    if-nez v8, :cond_c

    .line 183
    .line 184
    iget-object v5, v0, Lz8f;->o:Lk7t;

    .line 185
    .line 186
    if-ne v5, v9, :cond_b

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    const v7, 0x7fffffff

    .line 190
    .line 191
    .line 192
    :cond_c
    :goto_5
    move/from16 v21, v7

    .line 193
    .line 194
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 195
    .line 196
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 201
    .line 202
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 207
    .line 208
    .line 209
    move-result-object v22

    .line 210
    const/16 v3, 0xe

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v25

    .line 220
    const/16 v3, 0x14

    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v44

    .line 230
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 233
    .line 234
    .line 235
    move-result-object v27

    .line 236
    const v52, 0xfdfff8

    .line 237
    .line 238
    .line 239
    const/16 v53, 0x0

    .line 240
    .line 241
    sget-wide v23, Lr8f;->b:J

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const-wide/16 v32, 0x0

    .line 252
    .line 253
    const/16 v34, 0x0

    .line 254
    .line 255
    const/16 v35, 0x0

    .line 256
    .line 257
    const/16 v36, 0x0

    .line 258
    .line 259
    const-wide/16 v37, 0x0

    .line 260
    .line 261
    const/16 v39, 0x0

    .line 262
    .line 263
    const/16 v40, 0x0

    .line 264
    .line 265
    const/16 v41, 0x0

    .line 266
    .line 267
    const/16 v42, 0x0

    .line 268
    .line 269
    const/16 v43, 0x0

    .line 270
    .line 271
    const/16 v46, 0x0

    .line 272
    .line 273
    const/16 v47, 0x0

    .line 274
    .line 275
    const/16 v48, 0x0

    .line 276
    .line 277
    const/16 v49, 0x0

    .line 278
    .line 279
    const/16 v50, 0x0

    .line 280
    .line 281
    const/16 v51, 0x0

    .line 282
    .line 283
    invoke-static/range {v22 .. v53}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 284
    .line 285
    .line 286
    move-result-object v24

    .line 287
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    const/16 v27, 0x180

    .line 292
    .line 293
    const v28, 0x1abfc

    .line 294
    .line 295
    .line 296
    move v3, v6

    .line 297
    const-wide/16 v5, 0x0

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const-wide/16 v8, 0x0

    .line 301
    .line 302
    move v11, v3

    .line 303
    move-object v3, v4

    .line 304
    move-object v4, v10

    .line 305
    const/4 v10, 0x0

    .line 306
    move v12, v11

    .line 307
    const/4 v11, 0x0

    .line 308
    move v13, v12

    .line 309
    const/4 v12, 0x0

    .line 310
    move v15, v13

    .line 311
    const-wide/16 v13, 0x0

    .line 312
    .line 313
    move/from16 v17, v15

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    move/from16 v20, v17

    .line 317
    .line 318
    const-wide/16 v17, 0x0

    .line 319
    .line 320
    move/from16 v22, v20

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    move/from16 v23, v22

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    move/from16 v25, v23

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v26, 0x30

    .line 333
    .line 334
    move/from16 v54, v25

    .line 335
    .line 336
    move-object/from16 v25, v2

    .line 337
    .line 338
    move/from16 v2, v54

    .line 339
    .line 340
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_d
    move-object/from16 v25, v2

    .line 345
    .line 346
    move v2, v6

    .line 347
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 348
    .line 349
    .line 350
    :goto_6
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-eqz v3, :cond_e

    .line 355
    .line 356
    new-instance v4, Lo8f;

    .line 357
    .line 358
    invoke-direct {v4, v0, v1, v2}, Lo8f;-><init>(Lz8f;IB)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    :cond_e
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    const v0, 0x3bcb919a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v2

    .line 33
    :goto_2
    and-int/lit8 v3, p1, 0x1

    .line 34
    .line 35
    invoke-interface {v6, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    const-string v1, "installationIndeterminate"

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v1, v6, v3, v2}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    const/16 v5, 0x5dc

    .line 54
    .line 55
    invoke-static {v5, v2, v3, v0, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/4 v11, 0x6

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget v0, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x61b0

    .line 71
    .line 72
    sget v2, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 73
    .line 74
    shl-int/lit8 v2, v2, 0x9

    .line 75
    .line 76
    or-int v7, v0, v2

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const-string v5, "installationIndeterminatePosition"

    .line 83
    .line 84
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v2, v1, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance v2, Lefa;

    .line 107
    .line 108
    const/16 v1, 0x17

    .line 109
    .line 110
    invoke-direct {v2, v0, v1}, Lefa;-><init>(Landroidx/compose/runtime/State;B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    and-int/lit8 p1, p1, 0xe

    .line 119
    .line 120
    invoke-static {p0, v2, v6, p1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    new-instance v0, Lzl;

    .line 134
    .line 135
    const/16 v1, 0x14

    .line 136
    .line 137
    invoke-direct {v0, p0, p2, v1}, Lzl;-><init>(Landroidx/compose/ui/Modifier;IB)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void
.end method

.method public static final g(Lz8f;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    const v0, 0x62e66277

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_2
    and-int/lit8 v2, p1, 0x1

    .line 33
    .line 34
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-ne v1, v3, :cond_3

    .line 51
    .line 52
    new-instance v1, Lw1f;

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-direct {v1, v3}, Lw1f;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v3, v1

    .line 63
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-ne v1, v4, :cond_4

    .line 74
    .line 75
    new-instance v1, Lw1f;

    .line 76
    .line 77
    const/16 v4, 0xb

    .line 78
    .line 79
    invoke-direct {v1, v4}, Lw1f;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object v4, v1

    .line 86
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-ne v1, v5, :cond_5

    .line 97
    .line 98
    new-instance v1, Lw1f;

    .line 99
    .line 100
    const/16 v5, 0xc

    .line 101
    .line 102
    invoke-direct {v1, v5}, Lw1f;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v5, v1

    .line 109
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v1, v6, :cond_6

    .line 120
    .line 121
    new-instance v1, Lw1f;

    .line 122
    .line 123
    const/16 v6, 0xd

    .line 124
    .line 125
    invoke-direct {v1, v6}, Lw1f;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    move-object v6, v1

    .line 132
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v7, 0xe

    .line 143
    .line 144
    if-ne v1, v2, :cond_7

    .line 145
    .line 146
    new-instance v1, Lw1f;

    .line 147
    .line 148
    invoke-direct {v1, v7}, Lw1f;-><init>(B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 157
    .line 158
    const/16 v8, 0x162

    .line 159
    .line 160
    invoke-static {v8, v2}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const v2, 0x61b6db0

    .line 165
    .line 166
    .line 167
    and-int/2addr p1, v7

    .line 168
    or-int v11, p1, v2

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    move-object v7, v1

    .line 174
    move-object v1, p0

    .line 175
    invoke-static/range {v1 .. v12}, Lr8f;->b(Lz8f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-object v1, p0

    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    new-instance p1, Lo8f;

    .line 190
    .line 191
    invoke-direct {p1, v1, p2, v0}, Lo8f;-><init>(Lz8f;IB)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    return-void
.end method

.method public static final h(Lz8f;Landroidx/compose/runtime/Composer;I)V
    .locals 102

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v2, 0xe

    .line 4
    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x14

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const v5, 0xf8cbb6c

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    const/4 v5, 0x6

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v32

    .line 35
    and-int/lit8 v6, p2, 0x6

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v7

    .line 49
    :goto_0
    or-int v6, p2, v6

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move/from16 v6, p2

    .line 53
    .line 54
    :goto_1
    and-int/lit8 v9, v6, 0x3

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    if-eq v9, v7, :cond_2

    .line 58
    .line 59
    move v7, v10

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v7, 0x0

    .line 62
    :goto_2
    and-int/2addr v6, v10

    .line 63
    invoke-interface {v15, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_16

    .line 68
    .line 69
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 70
    .line 71
    invoke-static {v6, v15}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6, v15, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 76
    .line 77
    .line 78
    move-result-object v33

    .line 79
    iget-object v6, v0, Lz8f;->d:Ly8f;

    .line 80
    .line 81
    iget-wide v12, v0, Lz8f;->h:J

    .line 82
    .line 83
    iget-object v9, v0, Lz8f;->e:Ls7t;

    .line 84
    .line 85
    sget-object v14, Ly8f;->f:Ly8f;

    .line 86
    .line 87
    if-ne v6, v14, :cond_3

    .line 88
    .line 89
    sget-object v6, Ls7t;->c:Ls7t;

    .line 90
    .line 91
    if-ne v9, v6, :cond_3

    .line 92
    .line 93
    move/from16 v34, v10

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v34, 0x0

    .line 97
    .line 98
    :goto_3
    iget-object v6, v0, Lz8f;->g:Ljava/lang/Long;

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v16

    .line 108
    const-wide/16 v18, 0x0

    .line 109
    .line 110
    cmp-long v16, v16, v18

    .line 111
    .line 112
    if-lez v16, :cond_4

    .line 113
    .line 114
    move-object/from16 v17, v9

    .line 115
    .line 116
    long-to-double v8, v12

    .line 117
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    long-to-double v10, v10

    .line 122
    div-double/2addr v8, v10

    .line 123
    double-to-float v8, v8

    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v8, v14, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move-object/from16 v17, v9

    .line 136
    .line 137
    move-object v8, v5

    .line 138
    :goto_4
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 139
    .line 140
    const/4 v10, 0x3

    .line 141
    invoke-static {v9, v5, v5, v10, v5}, Landroidx/compose/animation/AnimationModifierKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 146
    .line 147
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v10, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v20, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 156
    .line 157
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    move-object/from16 v35, v2

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-static {v5, v14, v15, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v15, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v21

    .line 172
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v15, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move/from16 v21, v2

    .line 185
    .line 186
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 187
    .line 188
    move-object/from16 v22, v3

    .line 189
    .line 190
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 195
    .line 196
    .line 197
    move-result-object v23

    .line 198
    if-nez v23, :cond_5

    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 207
    .line 208
    .line 209
    move-result v23

    .line 210
    if-eqz v23, :cond_6

    .line 211
    .line 212
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v2, v3, v5, v3, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 224
    .line 225
    .line 226
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v2, v3, v5, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v3, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    if-eqz v34, :cond_b

    .line 238
    .line 239
    const v3, -0x159c2157

    .line 240
    .line 241
    .line 242
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 243
    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v5, 0x1

    .line 247
    const/4 v11, 0x0

    .line 248
    invoke-static {v9, v3, v5, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-virtual {v10, v11}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-static {v10, v11, v15, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v20

    .line 273
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-static {v15, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 290
    .line 291
    .line 292
    move-result-object v20

    .line 293
    if-nez v20, :cond_7

    .line 294
    .line 295
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 296
    .line 297
    .line 298
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    if-eqz v20, :cond_8

    .line 306
    .line 307
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 312
    .line 313
    .line 314
    :goto_6
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v2, v5, v10, v5, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v2, v5, v3, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v5, v14, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget-object v20, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 333
    .line 334
    iget-boolean v2, v0, Lz8f;->k:Z

    .line 335
    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    sget-object v2, Lhi10;->q0:Lkotlin/Lazy;

    .line 339
    .line 340
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 345
    .line 346
    :goto_7
    const/4 v3, 0x0

    .line 347
    goto :goto_8

    .line 348
    :cond_9
    sget-object v2, Lhi10;->I:Lkotlin/Lazy;

    .line 349
    .line 350
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :goto_8
    invoke-static {v2, v15, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const/16 v24, 0x2

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/high16 v22, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    move-object/from16 v21, v9

    .line 370
    .line 371
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 376
    .line 377
    .line 378
    move-result-object v36

    .line 379
    iget-wide v9, v7, Lyz0;->c:J

    .line 380
    .line 381
    invoke-static/range {v35 .. v35}, Loy70;->u(Ljava/lang/Number;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v39

    .line 385
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v58

    .line 389
    sget-object v68, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 390
    .line 391
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 392
    .line 393
    .line 394
    move-result-object v41

    .line 395
    const v66, 0xfdfff8

    .line 396
    .line 397
    .line 398
    const/16 v67, 0x0

    .line 399
    .line 400
    const/16 v42, 0x0

    .line 401
    .line 402
    const/16 v43, 0x0

    .line 403
    .line 404
    const/16 v44, 0x0

    .line 405
    .line 406
    const/16 v45, 0x0

    .line 407
    .line 408
    const-wide/16 v46, 0x0

    .line 409
    .line 410
    const/16 v48, 0x0

    .line 411
    .line 412
    const/16 v49, 0x0

    .line 413
    .line 414
    const/16 v50, 0x0

    .line 415
    .line 416
    const-wide/16 v51, 0x0

    .line 417
    .line 418
    const/16 v53, 0x0

    .line 419
    .line 420
    const/16 v54, 0x0

    .line 421
    .line 422
    const/16 v55, 0x0

    .line 423
    .line 424
    const/16 v56, 0x0

    .line 425
    .line 426
    const/16 v57, 0x0

    .line 427
    .line 428
    const/16 v60, 0x0

    .line 429
    .line 430
    const/16 v61, 0x0

    .line 431
    .line 432
    const/16 v62, 0x0

    .line 433
    .line 434
    const/16 v63, 0x0

    .line 435
    .line 436
    const/16 v64, 0x0

    .line 437
    .line 438
    const/16 v65, 0x0

    .line 439
    .line 440
    move-wide/from16 v37, v9

    .line 441
    .line 442
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const v31, 0x1fffc

    .line 449
    .line 450
    .line 451
    move-object v10, v8

    .line 452
    const-wide/16 v8, 0x0

    .line 453
    .line 454
    move-object v11, v10

    .line 455
    const/4 v10, 0x0

    .line 456
    move-object/from16 v19, v11

    .line 457
    .line 458
    move-wide v13, v12

    .line 459
    const-wide/16 v11, 0x0

    .line 460
    .line 461
    move-wide/from16 v22, v13

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    move-object/from16 v28, v15

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    move-object/from16 v20, v17

    .line 469
    .line 470
    const/16 v24, 0x4

    .line 471
    .line 472
    const-wide/16 v16, 0x0

    .line 473
    .line 474
    const/16 v25, 0x1

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    move-object/from16 v29, v19

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    move-object/from16 v36, v20

    .line 483
    .line 484
    move-object/from16 v37, v21

    .line 485
    .line 486
    const-wide/16 v20, 0x0

    .line 487
    .line 488
    move-wide/from16 v38, v22

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    move/from16 v40, v24

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    move/from16 v41, v25

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    const/16 v42, 0x3

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    move-object/from16 v43, v29

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    move-object v0, v6

    .line 511
    move-object v6, v2

    .line 512
    move-wide/from16 v2, v38

    .line 513
    .line 514
    move-object/from16 v38, v0

    .line 515
    .line 516
    move-object/from16 v27, v7

    .line 517
    .line 518
    move/from16 v0, v41

    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    move-object v7, v5

    .line 522
    move-object/from16 v5, v37

    .line 523
    .line 524
    move-object/from16 v37, v4

    .line 525
    .line 526
    move-object/from16 v4, v43

    .line 527
    .line 528
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v15, v28

    .line 532
    .line 533
    if-eqz v4, :cond_a

    .line 534
    .line 535
    const v6, 0x68413316

    .line 536
    .line 537
    .line 538
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    const/high16 v7, 0x42c80000    # 100.0f

    .line 546
    .line 547
    mul-float/2addr v6, v7

    .line 548
    float-to-int v6, v6

    .line 549
    const-string v7, "%"

    .line 550
    .line 551
    invoke-static {v6, v7}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 556
    .line 557
    .line 558
    move-result-object v70

    .line 559
    invoke-static/range {v35 .. v35}, Loy70;->u(Ljava/lang/Number;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v73

    .line 563
    invoke-static/range {v37 .. v37}, Loy70;->u(Ljava/lang/Number;)J

    .line 564
    .line 565
    .line 566
    move-result-wide v92

    .line 567
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 568
    .line 569
    .line 570
    move-result-object v75

    .line 571
    const v100, 0xfdfff8

    .line 572
    .line 573
    .line 574
    const/16 v101, 0x0

    .line 575
    .line 576
    sget-wide v71, Lr8f;->a:J

    .line 577
    .line 578
    const/16 v76, 0x0

    .line 579
    .line 580
    const/16 v77, 0x0

    .line 581
    .line 582
    const/16 v78, 0x0

    .line 583
    .line 584
    const/16 v79, 0x0

    .line 585
    .line 586
    const-wide/16 v80, 0x0

    .line 587
    .line 588
    const/16 v82, 0x0

    .line 589
    .line 590
    const/16 v83, 0x0

    .line 591
    .line 592
    const/16 v84, 0x0

    .line 593
    .line 594
    const-wide/16 v85, 0x0

    .line 595
    .line 596
    const/16 v87, 0x0

    .line 597
    .line 598
    const/16 v88, 0x0

    .line 599
    .line 600
    const/16 v89, 0x0

    .line 601
    .line 602
    const/16 v90, 0x0

    .line 603
    .line 604
    const/16 v91, 0x0

    .line 605
    .line 606
    const/16 v94, 0x0

    .line 607
    .line 608
    const/16 v95, 0x0

    .line 609
    .line 610
    const/16 v96, 0x0

    .line 611
    .line 612
    const/16 v97, 0x0

    .line 613
    .line 614
    const/16 v98, 0x0

    .line 615
    .line 616
    const/16 v99, 0x0

    .line 617
    .line 618
    invoke-static/range {v70 .. v101}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 619
    .line 620
    .line 621
    move-result-object v27

    .line 622
    const/16 v30, 0x0

    .line 623
    .line 624
    const v31, 0x1fffe

    .line 625
    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    const-wide/16 v8, 0x0

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    const-wide/16 v11, 0x0

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    const/4 v14, 0x0

    .line 635
    move-object/from16 v28, v15

    .line 636
    .line 637
    const/4 v15, 0x0

    .line 638
    const-wide/16 v16, 0x0

    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    const-wide/16 v20, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    const/16 v24, 0x0

    .line 651
    .line 652
    const/16 v25, 0x0

    .line 653
    .line 654
    const/16 v26, 0x0

    .line 655
    .line 656
    const/16 v29, 0x0

    .line 657
    .line 658
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v15, v28

    .line 662
    .line 663
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 664
    .line 665
    .line 666
    goto :goto_9

    .line 667
    :cond_a
    const v6, -0x60180355

    .line 668
    .line 669
    .line 670
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 674
    .line 675
    .line 676
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 677
    .line 678
    .line 679
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_b
    move-object/from16 v37, v4

    .line 684
    .line 685
    move-object/from16 v38, v6

    .line 686
    .line 687
    move-object v4, v8

    .line 688
    move-object v5, v9

    .line 689
    move-wide v2, v12

    .line 690
    move-object/from16 v36, v17

    .line 691
    .line 692
    const/4 v0, 0x1

    .line 693
    const/4 v1, 0x0

    .line 694
    const v6, 0x6221a04c

    .line 695
    .line 696
    .line 697
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 701
    .line 702
    .line 703
    :goto_a
    if-eqz v34, :cond_e

    .line 704
    .line 705
    if-eqz v4, :cond_e

    .line 706
    .line 707
    const v6, 0x622265ec

    .line 708
    .line 709
    .line 710
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 711
    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    invoke-static {v5, v1, v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    if-nez v1, :cond_c

    .line 727
    .line 728
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 729
    .line 730
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-ne v5, v1, :cond_d

    .line 735
    .line 736
    :cond_c
    new-instance v5, Lw4e;

    .line 737
    .line 738
    const/16 v1, 0x16

    .line 739
    .line 740
    invoke-direct {v5, v4, v1}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_d
    move-object v7, v5

    .line 747
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    const/16 v16, 0xd86

    .line 751
    .line 752
    sget-wide v8, Lr8f;->a:J

    .line 753
    .line 754
    sget-wide v10, Lr8f;->c:J

    .line 755
    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v13, 0x0

    .line 758
    invoke-static/range {v6 .. v16}, Lit2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJFFILandroidx/compose/runtime/Composer;I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 762
    .line 763
    .line 764
    const/4 v4, 0x0

    .line 765
    goto :goto_b

    .line 766
    :cond_e
    const v4, -0x159bb5a2

    .line 767
    .line 768
    .line 769
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 770
    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    invoke-static {v5, v1, v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-static/range {v32 .. v32}, Loy70;->r(Ljava/lang/Number;)F

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-static/range {v32 .. v32}, Loy70;->r(Ljava/lang/Number;)F

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    const/4 v4, 0x0

    .line 798
    invoke-static {v1, v15, v4}, Lr8f;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 802
    .line 803
    .line 804
    :goto_b
    if-eqz v34, :cond_f

    .line 805
    .line 806
    if-eqz v38, :cond_f

    .line 807
    .line 808
    const v1, -0x159ba06c

    .line 809
    .line 810
    .line 811
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 812
    .line 813
    .line 814
    sget-object v1, Lhi10;->S:Lkotlin/Lazy;

    .line 815
    .line 816
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 821
    .line 822
    const/16 v5, 0x38

    .line 823
    .line 824
    invoke-static {v0, v2, v3, v5}, Lyjr;->p(IJI)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Long;->longValue()J

    .line 829
    .line 830
    .line 831
    move-result-wide v6

    .line 832
    invoke-static {v0, v6, v7, v5}, Lyjr;->p(IJI)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {v1, v2, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 845
    .line 846
    .line 847
    move-object v6, v1

    .line 848
    move-object/from16 v1, p0

    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_f
    const v1, -0x159b81af

    .line 852
    .line 853
    .line 854
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    const/4 v2, 0x3

    .line 862
    if-eq v1, v2, :cond_14

    .line 863
    .line 864
    const/4 v2, 0x4

    .line 865
    if-eq v1, v2, :cond_13

    .line 866
    .line 867
    const/4 v2, 0x5

    .line 868
    if-eq v1, v2, :cond_12

    .line 869
    .line 870
    const/4 v2, 0x6

    .line 871
    if-eq v1, v2, :cond_11

    .line 872
    .line 873
    move-object/from16 v1, p0

    .line 874
    .line 875
    iget-object v2, v1, Lz8f;->j:Ljava/lang/Long;

    .line 876
    .line 877
    if-eqz v2, :cond_10

    .line 878
    .line 879
    sget-object v2, Lhi10;->z:Lkotlin/Lazy;

    .line 880
    .line 881
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 886
    .line 887
    goto :goto_c

    .line 888
    :cond_10
    sget-object v2, Lhi10;->R:Lkotlin/Lazy;

    .line 889
    .line 890
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 895
    .line 896
    goto :goto_c

    .line 897
    :cond_11
    move-object/from16 v1, p0

    .line 898
    .line 899
    sget-object v2, Lhi10;->T:Lkotlin/Lazy;

    .line 900
    .line 901
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_12
    move-object/from16 v1, p0

    .line 909
    .line 910
    sget-object v2, Lhi10;->W:Lkotlin/Lazy;

    .line 911
    .line 912
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 917
    .line 918
    goto :goto_c

    .line 919
    :cond_13
    move-object/from16 v1, p0

    .line 920
    .line 921
    sget-object v2, Lhi10;->M:Lkotlin/Lazy;

    .line 922
    .line 923
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 928
    .line 929
    goto :goto_c

    .line 930
    :cond_14
    move-object/from16 v1, p0

    .line 931
    .line 932
    sget-object v2, Lhi10;->Y:Lkotlin/Lazy;

    .line 933
    .line 934
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 939
    .line 940
    :goto_c
    invoke-static {v2, v15, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 945
    .line 946
    .line 947
    move-object v6, v2

    .line 948
    :goto_d
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 949
    .line 950
    .line 951
    move-result-object v38

    .line 952
    const/16 v2, 0xc

    .line 953
    .line 954
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 959
    .line 960
    .line 961
    move-result-wide v41

    .line 962
    if-eqz v34, :cond_15

    .line 963
    .line 964
    const/16 v2, 0x10

    .line 965
    .line 966
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 971
    .line 972
    .line 973
    move-result-wide v2

    .line 974
    :goto_e
    move-wide/from16 v60, v2

    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_15
    invoke-static/range {v37 .. v37}, Loy70;->u(Ljava/lang/Number;)J

    .line 978
    .line 979
    .line 980
    move-result-wide v2

    .line 981
    goto :goto_e

    .line 982
    :goto_f
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 983
    .line 984
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 985
    .line 986
    .line 987
    move-result-object v43

    .line 988
    const v68, 0xfdfff8

    .line 989
    .line 990
    .line 991
    const/16 v69, 0x0

    .line 992
    .line 993
    sget-wide v39, Lr8f;->b:J

    .line 994
    .line 995
    const/16 v44, 0x0

    .line 996
    .line 997
    const/16 v45, 0x0

    .line 998
    .line 999
    const/16 v46, 0x0

    .line 1000
    .line 1001
    const/16 v47, 0x0

    .line 1002
    .line 1003
    const-wide/16 v48, 0x0

    .line 1004
    .line 1005
    const/16 v50, 0x0

    .line 1006
    .line 1007
    const/16 v51, 0x0

    .line 1008
    .line 1009
    const/16 v52, 0x0

    .line 1010
    .line 1011
    const-wide/16 v53, 0x0

    .line 1012
    .line 1013
    const/16 v55, 0x0

    .line 1014
    .line 1015
    const/16 v56, 0x0

    .line 1016
    .line 1017
    const/16 v57, 0x0

    .line 1018
    .line 1019
    const/16 v58, 0x0

    .line 1020
    .line 1021
    const/16 v59, 0x0

    .line 1022
    .line 1023
    const/16 v62, 0x0

    .line 1024
    .line 1025
    const/16 v63, 0x0

    .line 1026
    .line 1027
    const/16 v64, 0x0

    .line 1028
    .line 1029
    const/16 v65, 0x0

    .line 1030
    .line 1031
    const/16 v66, 0x0

    .line 1032
    .line 1033
    const/16 v67, 0x0

    .line 1034
    .line 1035
    invoke-static/range {v38 .. v69}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v27

    .line 1039
    const/16 v30, 0x0

    .line 1040
    .line 1041
    const v31, 0x1fffe

    .line 1042
    .line 1043
    .line 1044
    const/4 v7, 0x0

    .line 1045
    const-wide/16 v8, 0x0

    .line 1046
    .line 1047
    const/4 v10, 0x0

    .line 1048
    const-wide/16 v11, 0x0

    .line 1049
    .line 1050
    const/4 v13, 0x0

    .line 1051
    const/4 v14, 0x0

    .line 1052
    move-object/from16 v28, v15

    .line 1053
    .line 1054
    const/4 v15, 0x0

    .line 1055
    const-wide/16 v16, 0x0

    .line 1056
    .line 1057
    const/16 v18, 0x0

    .line 1058
    .line 1059
    const/16 v19, 0x0

    .line 1060
    .line 1061
    const-wide/16 v20, 0x0

    .line 1062
    .line 1063
    const/16 v22, 0x0

    .line 1064
    .line 1065
    const/16 v23, 0x0

    .line 1066
    .line 1067
    const/16 v24, 0x0

    .line 1068
    .line 1069
    const/16 v25, 0x0

    .line 1070
    .line 1071
    const/16 v26, 0x0

    .line 1072
    .line 1073
    const/16 v29, 0x0

    .line 1074
    .line 1075
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_10

    .line 1082
    :cond_16
    move-object v1, v0

    .line 1083
    move v0, v10

    .line 1084
    move-object/from16 v28, v15

    .line 1085
    .line 1086
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1087
    .line 1088
    .line 1089
    :goto_10
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    if-eqz v2, :cond_17

    .line 1094
    .line 1095
    new-instance v3, Lo8f;

    .line 1096
    .line 1097
    move/from16 v4, p2

    .line 1098
    .line 1099
    invoke-direct {v3, v1, v4, v0}, Lo8f;-><init>(Lz8f;IB)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_17
    return-void
.end method

.method public static final i(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 72

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v5, 0x14

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const v6, 0x46a1c12b

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    and-int/lit8 v6, v0, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v0

    .line 46
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 47
    .line 48
    const/16 v33, 0x10

    .line 49
    .line 50
    if-nez v9, :cond_3

    .line 51
    .line 52
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move/from16 v9, v33

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v9

    .line 64
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_5

    .line 67
    .line 68
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v9, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v6, v9

    .line 80
    :cond_5
    and-int/lit16 v9, v6, 0x93

    .line 81
    .line 82
    const/16 v10, 0x92

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    if-eq v9, v10, :cond_6

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v9, v12

    .line 90
    :goto_4
    and-int/lit8 v10, v6, 0x1

    .line 91
    .line 92
    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_e

    .line 97
    .line 98
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 99
    .line 100
    invoke-static {v9, v13}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/4 v14, 0x6

    .line 105
    invoke-virtual {v9, v13, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 106
    .line 107
    .line 108
    move-result-object v34

    .line 109
    sget-object v9, Lhi10;->l0:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 116
    .line 117
    invoke-static {v9, v13, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 122
    .line 123
    const/16 v7, 0x18

    .line 124
    .line 125
    invoke-static {v7, v15}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move-object/from16 v35, v3

    .line 130
    .line 131
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    sget-object v36, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 134
    .line 135
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v7, v8, v13, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v13, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v13, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    move-object/from16 v19, v9

    .line 160
    .line 161
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 162
    .line 163
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 168
    .line 169
    .line 170
    move-result-object v21

    .line 171
    if-nez v21, :cond_7

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    if-eqz v21, :cond_8

    .line 184
    .line 185
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 190
    .line 191
    .line 192
    :goto_5
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-static {v9, v12, v7, v12, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v9, v12, v7, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v12, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 211
    .line 212
    sget-object v8, Lhi10;->j0:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static {v8, v13, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    move-object/from16 v18, v7

    .line 228
    .line 229
    move-object v7, v8

    .line 230
    const/4 v11, 0x1

    .line 231
    invoke-static {v3, v12, v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v21, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 236
    .line 237
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 238
    .line 239
    .line 240
    move-result v21

    .line 241
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 246
    .line 247
    .line 248
    move-result-object v37

    .line 249
    iget-wide v11, v10, Lyz0;->c:J

    .line 250
    .line 251
    const/16 v69, 0xe

    .line 252
    .line 253
    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v10}, Loy70;->u(Ljava/lang/Number;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v40

    .line 261
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v59

    .line 265
    sget-object v70, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 266
    .line 267
    invoke-virtual/range {v70 .. v70}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 268
    .line 269
    .line 270
    move-result-object v42

    .line 271
    const v67, 0xfdfff8

    .line 272
    .line 273
    .line 274
    const/16 v68, 0x0

    .line 275
    .line 276
    const/16 v43, 0x0

    .line 277
    .line 278
    const/16 v44, 0x0

    .line 279
    .line 280
    const/16 v45, 0x0

    .line 281
    .line 282
    const/16 v46, 0x0

    .line 283
    .line 284
    const-wide/16 v47, 0x0

    .line 285
    .line 286
    const/16 v49, 0x0

    .line 287
    .line 288
    const/16 v50, 0x0

    .line 289
    .line 290
    const/16 v51, 0x0

    .line 291
    .line 292
    const-wide/16 v52, 0x0

    .line 293
    .line 294
    const/16 v54, 0x0

    .line 295
    .line 296
    const/16 v55, 0x0

    .line 297
    .line 298
    const/16 v56, 0x0

    .line 299
    .line 300
    const/16 v57, 0x0

    .line 301
    .line 302
    const/16 v58, 0x0

    .line 303
    .line 304
    const/16 v61, 0x0

    .line 305
    .line 306
    const/16 v62, 0x0

    .line 307
    .line 308
    const/16 v63, 0x0

    .line 309
    .line 310
    const/16 v64, 0x0

    .line 311
    .line 312
    const/16 v65, 0x0

    .line 313
    .line 314
    const/16 v66, 0x0

    .line 315
    .line 316
    move-wide/from16 v38, v11

    .line 317
    .line 318
    invoke-static/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 319
    .line 320
    .line 321
    move-result-object v28

    .line 322
    const/16 v31, 0x0

    .line 323
    .line 324
    const v32, 0x1fbfc

    .line 325
    .line 326
    .line 327
    move-object v11, v9

    .line 328
    const-wide/16 v9, 0x0

    .line 329
    .line 330
    move-object v12, v11

    .line 331
    const/4 v11, 0x0

    .line 332
    move-object/from16 v24, v12

    .line 333
    .line 334
    move-object/from16 v29, v13

    .line 335
    .line 336
    const-wide/16 v12, 0x0

    .line 337
    .line 338
    move-object/from16 v25, v14

    .line 339
    .line 340
    move-object/from16 v26, v15

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v27, 0x4

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    move-object/from16 v30, v18

    .line 348
    .line 349
    const/16 v37, 0x6

    .line 350
    .line 351
    const-wide/16 v17, 0x0

    .line 352
    .line 353
    move-object/from16 v38, v19

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    move-object/from16 v20, v21

    .line 358
    .line 359
    const/16 v39, 0x0

    .line 360
    .line 361
    const/16 v40, 0x0

    .line 362
    .line 363
    const-wide/16 v21, 0x0

    .line 364
    .line 365
    const/16 v41, 0x1

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    move-object/from16 v42, v24

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    move-object/from16 v43, v25

    .line 374
    .line 375
    const/16 v25, 0x0

    .line 376
    .line 377
    move-object/from16 v44, v26

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    move/from16 v45, v27

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    move-object/from16 v46, v30

    .line 386
    .line 387
    const/16 v30, 0x30

    .line 388
    .line 389
    move-object/from16 v37, v5

    .line 390
    .line 391
    move-object/from16 v5, v38

    .line 392
    .line 393
    move-object/from16 v1, v44

    .line 394
    .line 395
    move-object/from16 v4, v46

    .line 396
    .line 397
    move/from16 v38, v6

    .line 398
    .line 399
    move/from16 v6, v40

    .line 400
    .line 401
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v13, v29

    .line 405
    .line 406
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-interface {v4, v3, v7}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static/range {v35 .. v35}, Loy70;->r(Ljava/lang/Number;)F

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-virtual {v1, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    const/16 v8, 0x30

    .line 427
    .line 428
    invoke-static {v1, v7, v13, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v13, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v7

    .line 436
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-static {v13, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    if-nez v10, :cond_9

    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 459
    .line 460
    .line 461
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-eqz v10, :cond_a

    .line 469
    .line 470
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 475
    .line 476
    .line 477
    :goto_6
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    move-object/from16 v11, v42

    .line 482
    .line 483
    invoke-static {v11, v9, v1, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v11, v9, v1, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v9, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 498
    .line 499
    invoke-static/range {v37 .. v37}, Loy70;->r(Ljava/lang/Number;)F

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    and-int/lit8 v7, v38, 0xe

    .line 508
    .line 509
    const/4 v8, 0x4

    .line 510
    if-ne v7, v8, :cond_b

    .line 511
    .line 512
    const/4 v11, 0x1

    .line 513
    goto :goto_7

    .line 514
    :cond_b
    move v11, v6

    .line 515
    :goto_7
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    or-int/2addr v7, v11

    .line 520
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    if-nez v7, :cond_d

    .line 525
    .line 526
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 527
    .line 528
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    if-ne v8, v7, :cond_c

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_c
    const/4 v7, 0x2

    .line 536
    goto :goto_9

    .line 537
    :cond_d
    :goto_8
    new-instance v8, Ljr2;

    .line 538
    .line 539
    const/4 v7, 0x2

    .line 540
    invoke-direct {v8, v2, v5, v7}, Ljr2;-><init>(ZLjava/lang/String;B)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    const/4 v11, 0x1

    .line 550
    invoke-static {v4, v6, v8, v11, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    new-instance v8, Lyld;

    .line 555
    .line 556
    invoke-static/range {v35 .. v35}, Loy70;->r(Ljava/lang/Number;)F

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    const/4 v10, 0x0

    .line 561
    const/4 v12, 0x6

    .line 562
    invoke-direct {v8, v9, v10, v12}, Lyld;-><init>(FFI)V

    .line 563
    .line 564
    .line 565
    new-instance v9, Lffc;

    .line 566
    .line 567
    invoke-direct {v9, v7, v2}, Lffc;-><init>(BZ)V

    .line 568
    .line 569
    .line 570
    const/16 v7, 0x36

    .line 571
    .line 572
    const v10, -0x35e3ac2f

    .line 573
    .line 574
    .line 575
    invoke-static {v10, v11, v9, v13, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    shr-int/lit8 v7, v38, 0x3

    .line 580
    .line 581
    and-int/lit8 v7, v7, 0xe

    .line 582
    .line 583
    shl-int/lit8 v9, v38, 0x3

    .line 584
    .line 585
    and-int/lit16 v9, v9, 0x1c00

    .line 586
    .line 587
    or-int v14, v7, v9

    .line 588
    .line 589
    const/16 v15, 0x180

    .line 590
    .line 591
    const/16 v16, 0xef4

    .line 592
    .line 593
    move-object v7, v3

    .line 594
    const/4 v3, 0x0

    .line 595
    move-object/from16 v19, v5

    .line 596
    .line 597
    const/4 v5, 0x0

    .line 598
    move/from16 v20, v6

    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    move-object v9, v7

    .line 602
    const/4 v7, 0x0

    .line 603
    move-object v10, v9

    .line 604
    const/4 v9, 0x0

    .line 605
    move-object v11, v10

    .line 606
    const/4 v10, 0x0

    .line 607
    move-object/from16 v17, v11

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    move-object/from16 v71, v1

    .line 611
    .line 612
    move-object v2, v4

    .line 613
    move-object/from16 v0, v17

    .line 614
    .line 615
    move-object/from16 v1, p2

    .line 616
    .line 617
    move/from16 v4, p4

    .line 618
    .line 619
    invoke-static/range {v1 .. v16}, Lol2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lyld;Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lad30;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v29, v13

    .line 623
    .line 624
    const/high16 v2, 0x3f800000    # 1.0f

    .line 625
    .line 626
    move-object/from16 v3, v71

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    invoke-interface {v3, v0, v2, v11}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 634
    .line 635
    .line 636
    move-result-object v35

    .line 637
    const/16 v0, 0xc

    .line 638
    .line 639
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v38

    .line 647
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v57

    .line 655
    invoke-virtual/range {v70 .. v70}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 656
    .line 657
    .line 658
    move-result-object v40

    .line 659
    const v65, 0xfdfff8

    .line 660
    .line 661
    .line 662
    const/16 v66, 0x0

    .line 663
    .line 664
    sget-wide v36, Lr8f;->b:J

    .line 665
    .line 666
    const/16 v41, 0x0

    .line 667
    .line 668
    const/16 v42, 0x0

    .line 669
    .line 670
    const/16 v43, 0x0

    .line 671
    .line 672
    const/16 v44, 0x0

    .line 673
    .line 674
    const-wide/16 v45, 0x0

    .line 675
    .line 676
    const/16 v47, 0x0

    .line 677
    .line 678
    const/16 v48, 0x0

    .line 679
    .line 680
    const/16 v49, 0x0

    .line 681
    .line 682
    const-wide/16 v50, 0x0

    .line 683
    .line 684
    const/16 v52, 0x0

    .line 685
    .line 686
    const/16 v53, 0x0

    .line 687
    .line 688
    const/16 v54, 0x0

    .line 689
    .line 690
    const/16 v55, 0x0

    .line 691
    .line 692
    const/16 v56, 0x0

    .line 693
    .line 694
    const/16 v59, 0x0

    .line 695
    .line 696
    const/16 v60, 0x0

    .line 697
    .line 698
    const/16 v61, 0x0

    .line 699
    .line 700
    const/16 v62, 0x0

    .line 701
    .line 702
    const/16 v63, 0x0

    .line 703
    .line 704
    const/16 v64, 0x0

    .line 705
    .line 706
    invoke-static/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 707
    .line 708
    .line 709
    move-result-object v28

    .line 710
    const/16 v31, 0x0

    .line 711
    .line 712
    const v32, 0x1fffc

    .line 713
    .line 714
    .line 715
    const-wide/16 v9, 0x0

    .line 716
    .line 717
    const/4 v11, 0x0

    .line 718
    const-wide/16 v12, 0x0

    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    const-wide/16 v17, 0x0

    .line 725
    .line 726
    move-object/from16 v5, v19

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const-wide/16 v21, 0x0

    .line 733
    .line 734
    const/16 v23, 0x0

    .line 735
    .line 736
    const/16 v24, 0x0

    .line 737
    .line 738
    const/16 v25, 0x0

    .line 739
    .line 740
    const/16 v26, 0x0

    .line 741
    .line 742
    const/16 v27, 0x0

    .line 743
    .line 744
    const/16 v30, 0x0

    .line 745
    .line 746
    move-object v7, v5

    .line 747
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 748
    .line 749
    .line 750
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 751
    .line 752
    .line 753
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 754
    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_e
    move-object/from16 v29, v13

    .line 758
    .line 759
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 760
    .line 761
    .line 762
    :goto_a
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-eqz v0, :cond_f

    .line 767
    .line 768
    new-instance v2, Lf28;

    .line 769
    .line 770
    move/from16 v3, p0

    .line 771
    .line 772
    move/from16 v5, p3

    .line 773
    .line 774
    invoke-direct {v2, v5, v1, v4, v3}, Lf28;-><init>(ZLkotlin/jvm/functions/Function0;ZI)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    :cond_f
    return-void
.end method
