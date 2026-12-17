.class public abstract Lnls;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lqjf;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const v8, 0x4a65efb6    # 3767277.5f

    .line 21
    .line 22
    .line 23
    move-object/from16 v9, p4

    .line 24
    .line 25
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    and-int/lit8 v9, v5, 0x6

    .line 30
    .line 31
    if-nez v9, :cond_2

    .line 32
    .line 33
    and-int/lit8 v9, v5, 0x8

    .line 34
    .line 35
    if-nez v9, :cond_0

    .line 36
    .line 37
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    :goto_0
    if-eqz v9, :cond_1

    .line 47
    .line 48
    const/4 v9, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v9, 0x2

    .line 51
    :goto_1
    or-int/2addr v9, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v9, v5

    .line 54
    :goto_2
    and-int/lit8 v10, v5, 0x30

    .line 55
    .line 56
    if-nez v10, :cond_4

    .line 57
    .line 58
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    :cond_3
    or-int/2addr v9, v6

    .line 67
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v9, v6

    .line 83
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 84
    .line 85
    move-object/from16 v15, p3

    .line 86
    .line 87
    if-nez v6, :cond_8

    .line 88
    .line 89
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v9, v6

    .line 101
    :cond_8
    and-int/lit16 v6, v9, 0x493

    .line 102
    .line 103
    const/16 v10, 0x492

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    if-eq v6, v10, :cond_9

    .line 107
    .line 108
    move v0, v11

    .line 109
    :cond_9
    and-int/lit8 v6, v9, 0x1

    .line 110
    .line 111
    invoke-interface {v8, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static {v0, v6, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v6, 0x30

    .line 126
    .line 127
    invoke-static {v6, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v0, v3, v6, v9, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v7, v0}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const/16 v16, 0xf

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    move v0, v11

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const v4, 0xaf2f2f2

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const v6, 0x14f2f2f2

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    new-instance v4, Lyh1;

    .line 199
    .line 200
    const/4 v6, 0x5

    .line 201
    invoke-direct {v4, v2, v1, v6}, Lyh1;-><init>(ZLjava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    const/16 v6, 0x36

    .line 205
    .line 206
    const v7, -0x2715092f

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v0, v4, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    const v20, 0xc00180

    .line 214
    .line 215
    .line 216
    const/16 v21, 0x38

    .line 217
    .line 218
    const-wide/16 v13, 0x0

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    move-object/from16 v19, v8

    .line 224
    .line 225
    invoke-static/range {v9 .. v21}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move-object/from16 v19, v8

    .line 230
    .line 231
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_5
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_b

    .line 239
    .line 240
    new-instance v0, Lst;

    .line 241
    .line 242
    const/16 v6, 0x10

    .line 243
    .line 244
    move-object/from16 v4, p3

    .line 245
    .line 246
    invoke-direct/range {v0 .. v6}, Lst;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    return-void
.end method

.method public static final b(ZLjava/util/List;Lqjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, 0x4c3a55ab    # 4.8846508E7f

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p5

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    and-int/lit8 v0, v7, 0x6

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    move/from16 v10, p0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v7

    .line 44
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    and-int/lit8 v4, v7, 0x40

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    :goto_2
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    and-int/lit16 v4, v7, 0x200

    .line 74
    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :goto_4
    if-eqz v4, :cond_6

    .line 87
    .line 88
    const/16 v4, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v4, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    :cond_7
    and-int/lit16 v4, v7, 0xc00

    .line 95
    .line 96
    if-nez v4, :cond_9

    .line 97
    .line 98
    move-object/from16 v4, p3

    .line 99
    .line 100
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    const/16 v5, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v5, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v5

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v4, p3

    .line 114
    .line 115
    :goto_7
    and-int/lit16 v5, v7, 0x6000

    .line 116
    .line 117
    if-nez v5, :cond_b

    .line 118
    .line 119
    move-object/from16 v5, p4

    .line 120
    .line 121
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    const/16 v6, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/16 v6, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v0, v6

    .line 133
    :goto_9
    move v15, v0

    .line 134
    goto :goto_a

    .line 135
    :cond_b
    move-object/from16 v5, p4

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :goto_a
    and-int/lit16 v0, v15, 0x2493

    .line 139
    .line 140
    const/16 v6, 0x2492

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    if-eq v0, v6, :cond_c

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    goto :goto_b

    .line 147
    :cond_c
    move v0, v9

    .line 148
    :goto_b
    and-int/lit8 v6, v15, 0x1

    .line 149
    .line 150
    invoke-interface {v8, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_15

    .line 155
    .line 156
    invoke-static {v8, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    or-int/2addr v12, v13

    .line 170
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-nez v12, :cond_d

    .line 175
    .line 176
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 177
    .line 178
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-ne v13, v12, :cond_e

    .line 183
    .line 184
    :cond_d
    const-class v12, Lujd;

    .line 185
    .line 186
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    const/16 v20, 0x4

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    move-object/from16 v16, v0

    .line 197
    .line 198
    move-object/from16 v18, v6

    .line 199
    .line 200
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_e
    move-object v0, v13

    .line 208
    check-cast v0, Lujd;

    .line 209
    .line 210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const/4 v13, 0x0

    .line 221
    if-ne v6, v12, :cond_f

    .line 222
    .line 223
    const/4 v6, 0x7

    .line 224
    invoke-static {v13, v9, v6, v8}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    :cond_f
    check-cast v6, Laod;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    move v14, v9

    .line 235
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-eqz v16, :cond_11

    .line 240
    .line 241
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    move-object/from16 v11, v16

    .line 246
    .line 247
    check-cast v11, Lqjf;

    .line 248
    .line 249
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_10

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_11
    const/4 v14, -0x1

    .line 260
    :goto_d
    invoke-static {v14, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    const-string v12, "platform_switch_item_"

    .line 265
    .line 266
    invoke-static {v11, v12}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    and-int/lit8 v14, v15, 0xe

    .line 275
    .line 276
    if-ne v14, v1, :cond_12

    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    :cond_12
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    or-int/2addr v1, v9

    .line 284
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    or-int/2addr v1, v9

    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-nez v1, :cond_14

    .line 294
    .line 295
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-ne v9, v1, :cond_13

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_13
    move-object v1, v11

    .line 305
    const/4 v7, 0x1

    .line 306
    move-object v11, v6

    .line 307
    move v6, v14

    .line 308
    goto :goto_f

    .line 309
    :cond_14
    :goto_e
    new-instance v9, Lkwq;

    .line 310
    .line 311
    move v1, v14

    .line 312
    const/4 v14, 0x2

    .line 313
    move-object v7, v6

    .line 314
    move v6, v1

    .line 315
    move-object v1, v11

    .line 316
    move-object v11, v7

    .line 317
    const/4 v7, 0x1

    .line 318
    invoke-direct/range {v9 .. v14}, Lkwq;-><init>(ZLaod;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    invoke-static {v1, v9, v8, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    new-instance v16, Lwz0;

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v23, 0x7f

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    invoke-direct/range {v16 .. v23}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 346
    .line 347
    .line 348
    move-object v13, v0

    .line 349
    new-instance v0, Lkls;

    .line 350
    .line 351
    move-object v1, v5

    .line 352
    move v9, v6

    .line 353
    move-object v6, v3

    .line 354
    move-object v5, v4

    .line 355
    move-object v3, v11

    .line 356
    move-object v4, v2

    .line 357
    move-object v2, v13

    .line 358
    invoke-direct/range {v0 .. v6}, Lkls;-><init>(Lkotlin/jvm/functions/Function0;Lujd;Laod;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqjf;)V

    .line 359
    .line 360
    .line 361
    const/16 v1, 0x36

    .line 362
    .line 363
    const v2, -0x316a3c92

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v7, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const v1, 0xc00c00

    .line 371
    .line 372
    .line 373
    or-int/2addr v1, v9

    .line 374
    shr-int/lit8 v2, v15, 0x9

    .line 375
    .line 376
    and-int/lit8 v2, v2, 0x70

    .line 377
    .line 378
    or-int v18, v1, v2

    .line 379
    .line 380
    const/16 v19, 0x74

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    const-wide/16 v12, 0x0

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    move-object/from16 v9, p4

    .line 388
    .line 389
    move-object/from16 v17, v8

    .line 390
    .line 391
    move-object/from16 v11, v16

    .line 392
    .line 393
    move/from16 v8, p0

    .line 394
    .line 395
    move-object/from16 v16, v0

    .line 396
    .line 397
    invoke-static/range {v8 .. v19}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_15
    move-object/from16 v17, v8

    .line 402
    .line 403
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 404
    .line 405
    .line 406
    :goto_10
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-eqz v8, :cond_16

    .line 411
    .line 412
    new-instance v0, Lt7m;

    .line 413
    .line 414
    const/16 v7, 0x11

    .line 415
    .line 416
    move/from16 v1, p0

    .line 417
    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    move-object/from16 v3, p2

    .line 421
    .line 422
    move-object/from16 v4, p3

    .line 423
    .line 424
    move-object/from16 v5, p4

    .line 425
    .line 426
    move/from16 v6, p6

    .line 427
    .line 428
    invoke-direct/range {v0 .. v7}, Lt7m;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Lkotlin/jvm/functions/Function0;IB)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    :cond_16
    return-void
.end method
