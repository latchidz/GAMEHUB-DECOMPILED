.class public abstract Llwd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p9

    .line 6
    .line 7
    const v0, 0x69984899

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p8

    .line 11
    .line 12
    invoke-static {v1, v7, v2, v0}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v0, v8, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v8

    .line 32
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v2, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v3, v8, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    move-wide/from16 v3, p2

    .line 58
    .line 59
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v5

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-wide/from16 v3, p2

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v5, v8, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    move/from16 v5, p4

    .line 79
    .line 80
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v0, v6

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move/from16 v5, p4

    .line 94
    .line 95
    :goto_7
    and-int/lit16 v6, v8, 0x6000

    .line 96
    .line 97
    if-nez v6, :cond_9

    .line 98
    .line 99
    move/from16 v6, p5

    .line 100
    .line 101
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr v0, v9

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    move/from16 v6, p5

    .line 115
    .line 116
    :goto_9
    const/high16 v9, 0x30000

    .line 117
    .line 118
    and-int/2addr v9, v8

    .line 119
    const/high16 v10, 0x20000

    .line 120
    .line 121
    if-nez v9, :cond_b

    .line 122
    .line 123
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_a

    .line 128
    .line 129
    move v9, v10

    .line 130
    goto :goto_a

    .line 131
    :cond_a
    const/high16 v9, 0x10000

    .line 132
    .line 133
    :goto_a
    or-int/2addr v0, v9

    .line 134
    :cond_b
    const/high16 v9, 0x180000

    .line 135
    .line 136
    or-int/2addr v9, v0

    .line 137
    const v0, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v0, v9

    .line 141
    const v11, 0x92492

    .line 142
    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x1

    .line 146
    if-eq v0, v11, :cond_c

    .line 147
    .line 148
    move v0, v14

    .line 149
    goto :goto_b

    .line 150
    :cond_c
    move v0, v13

    .line 151
    :goto_b
    and-int/lit8 v11, v9, 0x1

    .line 152
    .line 153
    invoke-interface {v12, v0, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_10

    .line 158
    .line 159
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    const/high16 v0, 0x70000

    .line 162
    .line 163
    and-int/2addr v0, v9

    .line 164
    if-ne v0, v10, :cond_d

    .line 165
    .line 166
    move v13, v14

    .line 167
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v13, :cond_e

    .line 172
    .line 173
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 174
    .line 175
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    if-ne v0, v10, :cond_f

    .line 180
    .line 181
    :cond_e
    new-instance v0, Ls88;

    .line 182
    .line 183
    const/16 v10, 0x1c

    .line 184
    .line 185
    invoke-direct {v0, v7, v10}, Ls88;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    const/4 v10, 0x6

    .line 194
    invoke-static {v10, v12, v0, v14}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    invoke-static {v11, v0, v14, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    new-instance v0, Ljwd;

    .line 204
    .line 205
    move-wide/from16 v17, v3

    .line 206
    .line 207
    move-object v3, v2

    .line 208
    move v2, v5

    .line 209
    move-wide/from16 v4, v17

    .line 210
    .line 211
    invoke-direct/range {v0 .. v7}, Ljwd;-><init>(Ljava/lang/String;ZLjava/lang/String;JFLkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x36

    .line 215
    .line 216
    const v2, 0x552d0653

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v14, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    shr-int/lit8 v1, v9, 0xc

    .line 224
    .line 225
    and-int/lit8 v13, v1, 0x70

    .line 226
    .line 227
    const/16 v14, 0x30

    .line 228
    .line 229
    const/16 v15, 0x7fc

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    move-object v1, v11

    .line 240
    move-object v11, v0

    .line 241
    move-object v0, v10

    .line 242
    const/4 v10, 0x0

    .line 243
    move-object/from16 v16, v1

    .line 244
    .line 245
    move-object/from16 v1, p6

    .line 246
    .line 247
    invoke-static/range {v0 .. v15}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v8, v16

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v8, p7

    .line 257
    .line 258
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    if-eqz v10, :cond_11

    .line 263
    .line 264
    new-instance v0, Lkwd;

    .line 265
    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    move-wide/from16 v3, p2

    .line 271
    .line 272
    move/from16 v5, p4

    .line 273
    .line 274
    move/from16 v6, p5

    .line 275
    .line 276
    move-object/from16 v7, p6

    .line 277
    .line 278
    move/from16 v9, p9

    .line 279
    .line 280
    invoke-direct/range {v0 .. v9}, Lkwd;-><init>(Ljava/lang/String;Ljava/lang/String;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    :cond_11
    return-void
.end method
