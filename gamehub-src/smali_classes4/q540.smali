.class public abstract Lq540;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lh540;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, 0x330e859f

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p5

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    and-int/lit8 v0, v7, 0x6

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v7

    .line 45
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    and-int/lit8 v3, v7, 0x40

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_2
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    and-int/lit16 v3, v7, 0x200

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_4
    if-eqz v3, :cond_6

    .line 88
    .line 89
    const/16 v3, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v3, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v3

    .line 95
    :cond_7
    and-int/lit16 v3, v7, 0xc00

    .line 96
    .line 97
    if-nez v3, :cond_9

    .line 98
    .line 99
    move-object/from16 v3, p2

    .line 100
    .line 101
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    const/16 v4, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v4, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v4

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move-object/from16 v3, p2

    .line 115
    .line 116
    :goto_7
    and-int/lit16 v4, v7, 0x6000

    .line 117
    .line 118
    if-nez v4, :cond_b

    .line 119
    .line 120
    move-object/from16 v4, p3

    .line 121
    .line 122
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_a

    .line 127
    .line 128
    const/16 v5, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    const/16 v5, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v0, v5

    .line 134
    goto :goto_9

    .line 135
    :cond_b
    move-object/from16 v4, p3

    .line 136
    .line 137
    :goto_9
    const/high16 v5, 0x30000

    .line 138
    .line 139
    and-int/2addr v5, v7

    .line 140
    move-object/from16 v10, p4

    .line 141
    .line 142
    if-nez v5, :cond_d

    .line 143
    .line 144
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_c

    .line 149
    .line 150
    const/high16 v5, 0x20000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_c
    const/high16 v5, 0x10000

    .line 154
    .line 155
    :goto_a
    or-int/2addr v0, v5

    .line 156
    :cond_d
    move v11, v0

    .line 157
    const v0, 0x12493

    .line 158
    .line 159
    .line 160
    and-int/2addr v0, v11

    .line 161
    const v5, 0x12492

    .line 162
    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    if-eq v0, v5, :cond_e

    .line 166
    .line 167
    move v0, v12

    .line 168
    goto :goto_b

    .line 169
    :cond_e
    const/4 v0, 0x0

    .line 170
    :goto_b
    and-int/lit8 v5, v11, 0x1

    .line 171
    .line 172
    invoke-interface {v8, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_f

    .line 177
    .line 178
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 179
    .line 180
    invoke-static {v0, v8}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v0, Ln540;

    .line 185
    .line 186
    move-object v5, v4

    .line 187
    move-object v4, v1

    .line 188
    move-object v1, v2

    .line 189
    move-object v2, v3

    .line 190
    move-object v3, v10

    .line 191
    invoke-direct/range {v0 .. v6}, Ln540;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lh540;Lkotlin/jvm/functions/Function1;Lyz0;)V

    .line 192
    .line 193
    .line 194
    const/16 v1, 0x36

    .line 195
    .line 196
    const v2, -0x194cdcde

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v12, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    and-int/lit8 v0, v11, 0xe

    .line 204
    .line 205
    const/high16 v1, 0xc00000

    .line 206
    .line 207
    or-int/2addr v0, v1

    .line 208
    shr-int/lit8 v1, v11, 0x6

    .line 209
    .line 210
    and-int/lit8 v1, v1, 0x70

    .line 211
    .line 212
    or-int/2addr v0, v1

    .line 213
    shr-int/lit8 v1, v11, 0x9

    .line 214
    .line 215
    and-int/lit16 v1, v1, 0x380

    .line 216
    .line 217
    or-int v18, v0, v1

    .line 218
    .line 219
    const/16 v19, 0x78

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const-wide/16 v12, 0x0

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    move-object/from16 v10, p4

    .line 227
    .line 228
    move-object/from16 v17, v8

    .line 229
    .line 230
    move v8, v9

    .line 231
    move-object/from16 v9, p2

    .line 232
    .line 233
    invoke-static/range {v8 .. v19}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_f
    move-object/from16 v17, v8

    .line 238
    .line 239
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    :goto_c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-eqz v8, :cond_10

    .line 247
    .line 248
    new-instance v0, Ll540;

    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    move-object/from16 v1, p0

    .line 252
    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    move-object/from16 v4, p3

    .line 258
    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    move/from16 v6, p6

    .line 262
    .line 263
    invoke-direct/range {v0 .. v7}, Ll540;-><init>(Lh540;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    :cond_10
    return-void
.end method
