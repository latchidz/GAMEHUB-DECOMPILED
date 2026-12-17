.class public abstract Lcoo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLc8u;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v1, p6

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v2, -0x274e79de

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p5

    .line 22
    .line 23
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    and-int/lit8 v5, v1, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move/from16 v5, p0

    .line 32
    .line 33
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move/from16 v5, p0

    .line 45
    .line 46
    move v6, v1

    .line 47
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    move-object/from16 v7, p1

    .line 52
    .line 53
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v6, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v7, p1

    .line 67
    .line 68
    :goto_3
    and-int/lit16 v8, v1, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_5

    .line 71
    .line 72
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v8

    .line 84
    :cond_5
    and-int/lit16 v8, v1, 0xc00

    .line 85
    .line 86
    if-nez v8, :cond_7

    .line 87
    .line 88
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v6, v8

    .line 100
    :cond_7
    and-int/lit16 v8, v1, 0x6000

    .line 101
    .line 102
    if-nez v8, :cond_9

    .line 103
    .line 104
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    const/16 v8, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v8, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v6, v8

    .line 116
    :cond_9
    and-int/lit16 v8, v6, 0x2493

    .line 117
    .line 118
    const/16 v9, 0x2492

    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    if-eq v8, v9, :cond_a

    .line 122
    .line 123
    move v8, v10

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/4 v8, 0x0

    .line 126
    :goto_7
    and-int/lit8 v9, v6, 0x1

    .line 127
    .line 128
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_b

    .line 133
    .line 134
    sget-object v18, Lzcl;->b:Lzcl;

    .line 135
    .line 136
    const/16 v8, 0xb0

    .line 137
    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 143
    .line 144
    .line 145
    move-result v21

    .line 146
    sget-object v22, Ld8u;->b:Ld8u;

    .line 147
    .line 148
    new-instance v8, Ljyk;

    .line 149
    .line 150
    const/16 v9, 0x13

    .line 151
    .line 152
    invoke-direct {v8, v9, v3, v0, v4}, Ljyk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    const/16 v9, 0x36

    .line 156
    .line 157
    const v11, 0x1087e56a

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v10, v8, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 161
    .line 162
    .line 163
    move-result-object v24

    .line 164
    and-int/lit8 v8, v6, 0xe

    .line 165
    .line 166
    shr-int/lit8 v9, v6, 0x6

    .line 167
    .line 168
    and-int/lit8 v9, v9, 0x70

    .line 169
    .line 170
    or-int v26, v8, v9

    .line 171
    .line 172
    shl-int/lit8 v6, v6, 0xc

    .line 173
    .line 174
    const/high16 v8, 0x70000

    .line 175
    .line 176
    and-int/2addr v6, v8

    .line 177
    const v8, 0x30c06d80    # 1.400096E-9f

    .line 178
    .line 179
    .line 180
    or-int v27, v6, v8

    .line 181
    .line 182
    const v28, 0x40ffc

    .line 183
    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const-wide/16 v14, 0x0

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v19, 0x1

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    move/from16 v20, v5

    .line 204
    .line 205
    move-object v5, v4

    .line 206
    move/from16 v4, v20

    .line 207
    .line 208
    move-object/from16 v20, p1

    .line 209
    .line 210
    move-object/from16 v25, v2

    .line 211
    .line 212
    invoke-static/range {v4 .. v28}, Leb5;->a(ZLkotlin/jvm/functions/Function0;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JZZLzcl;ZLc8u;FLd8u;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_b
    move-object/from16 v25, v2

    .line 217
    .line 218
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 219
    .line 220
    .line 221
    :goto_8
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-eqz v8, :cond_c

    .line 226
    .line 227
    new-instance v0, Lt7m;

    .line 228
    .line 229
    const/16 v7, 0x8

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    move-object/from16 v4, p3

    .line 234
    .line 235
    move-object/from16 v5, p4

    .line 236
    .line 237
    move v6, v1

    .line 238
    move/from16 v1, p0

    .line 239
    .line 240
    invoke-direct/range {v0 .. v7}, Lt7m;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;IB)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    return-void
.end method

.method public static final b(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    const v0, -0x32e61513

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 49
    .line 50
    const/16 v3, 0x12

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v2, v3, :cond_4

    .line 54
    .line 55
    move v2, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v2, 0x0

    .line 58
    :goto_3
    and-int/2addr v0, v7

    .line 59
    invoke-interface {v13, v2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    sget-object v0, Ln0f;->q:Ln0f;

    .line 66
    .line 67
    iget-wide v2, v0, Ln0f;->f:J

    .line 68
    .line 69
    sget-object v9, Lcmd;->a:Lcmd;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    new-instance v0, Ld94;

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-direct/range {v0 .. v5}, Ld94;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    const/16 v2, 0x36

    .line 82
    .line 83
    const v3, -0x336adf15    # -7.818633E7f

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v7, v0, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const v14, 0x301b6

    .line 91
    .line 92
    .line 93
    const/16 v15, 0x10

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    const-string v8, "mine_platform_menu"

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-static/range {v7 .. v15}, Lqvu;->b(ZLjava/lang/String;Lcmd;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    new-instance v2, Laug;

    .line 113
    .line 114
    const/16 v3, 0x1c

    .line 115
    .line 116
    invoke-direct {v2, v1, v4, v6, v3}, Laug;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method
