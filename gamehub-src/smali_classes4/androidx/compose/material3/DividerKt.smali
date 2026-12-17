.class public final Landroidx/compose/material3/DividerKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a-\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/unit/Dp;",
        "thickness",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "",
        "HorizontalDivider-9IZ8Weo",
        "(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V",
        "HorizontalDivider",
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    const v0, 0x47a9d25

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v3, p6, 0x1

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    or-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    move v5, v4

    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v4, v2, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    move v5, v2

    .line 42
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x30

    .line 49
    .line 50
    :cond_3
    move/from16 v8, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v8, v2, 0x30

    .line 54
    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    move/from16 v8, p1

    .line 58
    .line 59
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_5

    .line 64
    .line 65
    move v9, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v9

    .line 70
    :goto_3
    and-int/lit16 v9, v2, 0x180

    .line 71
    .line 72
    const/16 v10, 0x100

    .line 73
    .line 74
    if-nez v9, :cond_7

    .line 75
    .line 76
    and-int/lit8 v9, p6, 0x4

    .line 77
    .line 78
    move-wide/from16 v11, p2

    .line 79
    .line 80
    if-nez v9, :cond_6

    .line 81
    .line 82
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    move v9, v10

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v5, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move-wide/from16 v11, p2

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v9, v5, 0x93

    .line 97
    .line 98
    const/16 v13, 0x92

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x1

    .line 102
    if-eq v9, v13, :cond_8

    .line 103
    .line 104
    move v9, v15

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move v9, v14

    .line 107
    :goto_6
    and-int/lit8 v13, v5, 0x1

    .line 108
    .line 109
    invoke-interface {v1, v9, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_17

    .line 114
    .line 115
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v9, v2, 0x1

    .line 119
    .line 120
    if-eqz v9, :cond_b

    .line 121
    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_9

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v3, p6, 0x4

    .line 133
    .line 134
    if-eqz v3, :cond_a

    .line 135
    .line 136
    and-int/lit16 v5, v5, -0x381

    .line 137
    .line 138
    :cond_a
    move-object v3, v4

    .line 139
    move v4, v8

    .line 140
    goto :goto_a

    .line 141
    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    .line 142
    .line 143
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    move-object v3, v4

    .line 147
    :goto_8
    if-eqz v6, :cond_d

    .line 148
    .line 149
    sget v4, Loya;->a:F

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    move v4, v8

    .line 153
    :goto_9
    and-int/lit8 v6, p6, 0x4

    .line 154
    .line 155
    if-eqz v6, :cond_e

    .line 156
    .line 157
    invoke-static {v1}, Loya;->a(Landroidx/compose/runtime/Composer;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    and-int/lit16 v5, v5, -0x381

    .line 162
    .line 163
    move-wide v11, v8

    .line 164
    :cond_e
    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_f

    .line 172
    .line 173
    const/4 v6, -0x1

    .line 174
    const-string v8, "androidx.compose.material3.HorizontalDivider (Divider.kt:53)"

    .line 175
    .line 176
    invoke-static {v0, v5, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_f
    const/4 v0, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-static {v3, v0, v15, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    and-int/lit8 v6, v5, 0x70

    .line 190
    .line 191
    if-ne v6, v7, :cond_10

    .line 192
    .line 193
    move v6, v15

    .line 194
    goto :goto_b

    .line 195
    :cond_10
    move v6, v14

    .line 196
    :goto_b
    and-int/lit16 v7, v5, 0x380

    .line 197
    .line 198
    xor-int/lit16 v7, v7, 0x180

    .line 199
    .line 200
    if-le v7, v10, :cond_11

    .line 201
    .line 202
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_12

    .line 207
    .line 208
    :cond_11
    and-int/lit16 v5, v5, 0x180

    .line 209
    .line 210
    if-ne v5, v10, :cond_13

    .line 211
    .line 212
    :cond_12
    move v5, v15

    .line 213
    goto :goto_c

    .line 214
    :cond_13
    move v5, v14

    .line 215
    :goto_c
    or-int/2addr v5, v6

    .line 216
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-nez v5, :cond_14

    .line 221
    .line 222
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-ne v6, v5, :cond_15

    .line 229
    .line 230
    :cond_14
    new-instance v6, Lf98;

    .line 231
    .line 232
    invoke-direct {v6, v4, v11, v12, v15}, Lf98;-><init>(FJB)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-static {v0, v6, v1, v14}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_16

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 250
    .line 251
    .line 252
    :cond_16
    move-object v0, v1

    .line 253
    move-object v6, v3

    .line 254
    move v1, v4

    .line 255
    :goto_d
    move-wide v4, v11

    .line 256
    goto :goto_e

    .line 257
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 258
    .line 259
    .line 260
    move-object v0, v1

    .line 261
    move-object v6, v4

    .line 262
    move v1, v8

    .line 263
    goto :goto_d

    .line 264
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_18

    .line 269
    .line 270
    new-instance v0, Lpya;

    .line 271
    .line 272
    move/from16 v3, p6

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lpya;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    :cond_18
    return-void
.end method

.method public static final a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 8

    .line 1
    const v0, -0x5b7bfc6d

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p1, 0x6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p1

    .line 25
    :goto_1
    or-int/lit8 v1, v1, 0x30

    .line 26
    .line 27
    and-int/lit16 v3, p1, 0x180

    .line 28
    .line 29
    const/16 v4, 0x100

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v3

    .line 44
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v3, v5, :cond_4

    .line 51
    .line 52
    move v3, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v3, v6

    .line 55
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 56
    .line 57
    invoke-interface {p4, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_f

    .line 62
    .line 63
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v3, p1, 0x1

    .line 67
    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    :goto_4
    sget p0, Loya;->a:F

    .line 82
    .line 83
    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    const/4 v3, -0x1

    .line 93
    const-string v5, "androidx.compose.material3.VerticalDivider (Divider.kt:81)"

    .line 94
    .line 95
    invoke-static {v0, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    const/4 v0, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static {p5, v0, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    and-int/lit8 v3, v1, 0x70

    .line 109
    .line 110
    const/16 v5, 0x20

    .line 111
    .line 112
    if-ne v3, v5, :cond_8

    .line 113
    .line 114
    move v3, v7

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move v3, v6

    .line 117
    :goto_6
    and-int/lit16 v5, v1, 0x380

    .line 118
    .line 119
    xor-int/lit16 v5, v5, 0x180

    .line 120
    .line 121
    if-le v5, v4, :cond_9

    .line 122
    .line 123
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_b

    .line 128
    .line 129
    :cond_9
    and-int/lit16 v1, v1, 0x180

    .line 130
    .line 131
    if-ne v1, v4, :cond_a

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    move v7, v6

    .line 135
    :cond_b
    :goto_7
    or-int v1, v3, v7

    .line 136
    .line 137
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v1, :cond_c

    .line 142
    .line 143
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v3, v1, :cond_d

    .line 150
    .line 151
    :cond_c
    new-instance v3, Lf98;

    .line 152
    .line 153
    invoke-direct {v3, p0, p2, p3, v2}, Lf98;-><init>(FJB)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    invoke-static {v0, v3, p4, v6}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 171
    .line 172
    .line 173
    :cond_e
    :goto_8
    move v3, p0

    .line 174
    goto :goto_9

    .line 175
    :cond_f
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_10

    .line 184
    .line 185
    new-instance v1, Lfi2;

    .line 186
    .line 187
    const/4 v7, 0x5

    .line 188
    move v6, p1

    .line 189
    move-wide v4, p2

    .line 190
    move-object v2, p5

    .line 191
    invoke-direct/range {v1 .. v7}, Lfi2;-><init>(Landroidx/compose/ui/Modifier;FJIB)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    :cond_10
    return-void
.end method
