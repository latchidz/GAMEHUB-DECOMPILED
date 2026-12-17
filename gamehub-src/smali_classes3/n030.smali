.class public abstract Ln030;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lq030;Lvau;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0x35600e52    # -5241047.0f

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p4

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    and-int/lit8 v0, v9, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v9, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v9

    .line 47
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    and-int/lit8 v3, v9, 0x40

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_3
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v9, 0x180

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v4, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v4

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v3, p2

    .line 92
    .line 93
    :goto_6
    or-int/lit16 v11, v0, 0x6c00

    .line 94
    .line 95
    and-int/lit16 v0, v11, 0x2493

    .line 96
    .line 97
    const/16 v4, 0x2492

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    const/4 v5, 0x0

    .line 101
    if-eq v0, v4, :cond_8

    .line 102
    .line 103
    move v0, v12

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    move v0, v5

    .line 106
    :goto_7
    and-int/lit8 v4, v11, 0x1

    .line 107
    .line 108
    invoke-interface {v10, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    move v13, v11

    .line 115
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-static {v5, v5, v10, v5, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v10}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v10}, Lik00;->a(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/16 v4, 0x82

    .line 131
    .line 132
    invoke-static {v4, v0}, Loup;->e(IF)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-nez v4, :cond_9

    .line 145
    .line 146
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-ne v6, v4, :cond_a

    .line 153
    .line 154
    :cond_9
    new-instance v4, Lut2;

    .line 155
    .line 156
    const/16 v6, 0x1d

    .line 157
    .line 158
    invoke-direct {v4, v7, v6}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    move-object v4, v6

    .line 169
    check-cast v4, Landroidx/compose/runtime/State;

    .line 170
    .line 171
    move v3, v0

    .line 172
    new-instance v0, Lt7b;

    .line 173
    .line 174
    const/4 v8, 0x2

    .line 175
    move-object v6, v2

    .line 176
    move-object v2, v1

    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    invoke-direct/range {v0 .. v8}, Lt7b;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/ScrollableState;B)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0x36

    .line 183
    .line 184
    const v2, 0x28078a8b

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v12, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 188
    .line 189
    .line 190
    move-result-object v23

    .line 191
    shr-int/lit8 v0, v13, 0x6

    .line 192
    .line 193
    and-int/lit8 v0, v0, 0x70

    .line 194
    .line 195
    const/high16 v1, 0x30000

    .line 196
    .line 197
    or-int v25, v0, v1

    .line 198
    .line 199
    const/high16 v26, 0x180000

    .line 200
    .line 201
    const v27, 0xffdd

    .line 202
    .line 203
    .line 204
    move-object/from16 v24, v10

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    invoke-static/range {v10 .. v27}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 226
    .line 227
    .line 228
    move-object v4, v11

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    move-object/from16 v24, v10

    .line 231
    .line 232
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v4, p3

    .line 236
    .line 237
    :goto_8
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-eqz v7, :cond_c

    .line 242
    .line 243
    new-instance v0, Lm030;

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    move-object/from16 v1, p0

    .line 247
    .line 248
    move-object/from16 v2, p1

    .line 249
    .line 250
    move-object/from16 v3, p2

    .line 251
    .line 252
    move v5, v9

    .line 253
    invoke-direct/range {v0 .. v6}, Lm030;-><init>(Lq030;Lvau;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    return-void
.end method
