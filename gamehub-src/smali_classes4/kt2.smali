.class public abstract Lkt2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lt13;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x55c3dec7

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p6

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    or-int/lit8 v1, v7, 0x6

    .line 23
    .line 24
    and-int/lit8 v2, p8, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    or-int/lit8 v1, v7, 0x36

    .line 29
    .line 30
    :cond_0
    move-object/from16 v3, p1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    and-int/lit8 v3, v7, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_0
    or-int/2addr v1, v4

    .line 51
    :goto_1
    and-int/lit16 v4, v7, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x80

    .line 56
    .line 57
    :cond_3
    and-int/lit8 v4, p8, 0x8

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    or-int/lit16 v1, v1, 0xc00

    .line 62
    .line 63
    :cond_4
    move-object/from16 v8, p3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 67
    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    move-object/from16 v8, p3

    .line 71
    .line 72
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    const/16 v9, 0x800

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    const/16 v9, 0x400

    .line 82
    .line 83
    :goto_2
    or-int/2addr v1, v9

    .line 84
    :goto_3
    and-int/lit16 v9, v7, 0x6000

    .line 85
    .line 86
    if-nez v9, :cond_8

    .line 87
    .line 88
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    const/16 v9, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    const/16 v9, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v1, v9

    .line 100
    :cond_8
    const/high16 v9, 0x30000

    .line 101
    .line 102
    and-int/2addr v9, v7

    .line 103
    if-nez v9, :cond_a

    .line 104
    .line 105
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_9

    .line 110
    .line 111
    const/high16 v9, 0x20000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_9
    const/high16 v9, 0x10000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v1, v9

    .line 117
    :cond_a
    const v9, 0x12493

    .line 118
    .line 119
    .line 120
    and-int/2addr v9, v1

    .line 121
    const v10, 0x12492

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    if-eq v9, v10, :cond_b

    .line 126
    .line 127
    move v9, v11

    .line 128
    goto :goto_6

    .line 129
    :cond_b
    const/4 v9, 0x0

    .line 130
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 131
    .line 132
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_10

    .line 137
    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v9, v7, 0x1

    .line 142
    .line 143
    if-eqz v9, :cond_d

    .line 144
    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_c

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    and-int/lit16 v1, v1, -0x381

    .line 156
    .line 157
    move-object/from16 v9, p0

    .line 158
    .line 159
    move-object/from16 v19, p2

    .line 160
    .line 161
    move-object v13, v3

    .line 162
    :goto_7
    move-object v4, v8

    .line 163
    goto :goto_a

    .line 164
    :cond_d
    :goto_8
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 165
    .line 166
    if-eqz v2, :cond_e

    .line 167
    .line 168
    sget-object v2, Lyh8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_e
    move-object v2, v3

    .line 172
    :goto_9
    sget-object v3, Lt13;->g:Lt13;

    .line 173
    .line 174
    and-int/lit16 v1, v1, -0x381

    .line 175
    .line 176
    if-eqz v4, :cond_f

    .line 177
    .line 178
    sget-object v4, Lyh8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 179
    .line 180
    move-object v13, v2

    .line 181
    move-object/from16 v19, v3

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_f
    move-object v13, v2

    .line 185
    move-object/from16 v19, v3

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lrt;

    .line 192
    .line 193
    const/4 v3, 0x4

    .line 194
    invoke-direct {v2, v4, v5, v6, v3}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    const v3, 0x5255213a

    .line 198
    .line 199
    .line 200
    const/16 v8, 0x36

    .line 201
    .line 202
    invoke-static {v3, v11, v2, v0, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 203
    .line 204
    .line 205
    move-result-object v23

    .line 206
    shl-int/lit8 v2, v1, 0x3

    .line 207
    .line 208
    and-int/lit8 v2, v2, 0x70

    .line 209
    .line 210
    const v3, 0x180180

    .line 211
    .line 212
    .line 213
    or-int/2addr v2, v3

    .line 214
    shl-int/lit8 v1, v1, 0xc

    .line 215
    .line 216
    const/high16 v3, 0x70000

    .line 217
    .line 218
    and-int/2addr v1, v3

    .line 219
    or-int v25, v2, v1

    .line 220
    .line 221
    sget-object v1, Lt13;->g:Lt13;

    .line 222
    .line 223
    const/high16 v26, 0x30000

    .line 224
    .line 225
    const/16 v27, 0x7b99

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const-wide/16 v17, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    move-object/from16 v24, v0

    .line 244
    .line 245
    invoke-static/range {v8 .. v27}, Ld23;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLvv20;Lxv20;JLt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 246
    .line 247
    .line 248
    move-object v1, v9

    .line 249
    move-object v2, v13

    .line 250
    move-object/from16 v3, v19

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_10
    move-object/from16 v24, v0

    .line 254
    .line 255
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move-object v2, v3

    .line 261
    move-object v4, v8

    .line 262
    move-object/from16 v3, p2

    .line 263
    .line 264
    :goto_b
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-eqz v9, :cond_11

    .line 269
    .line 270
    new-instance v0, Ljt2;

    .line 271
    .line 272
    move/from16 v8, p8

    .line 273
    .line 274
    invoke-direct/range {v0 .. v8}, Ljt2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lt13;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    :cond_11
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, -0x30963dd4

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v0, 0xaf2f2f2

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lg1;

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-direct {v0, v1, p1}, Lg1;-><init>(BI)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
