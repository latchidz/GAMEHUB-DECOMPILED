.class public abstract Lajm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lsim;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v14, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, 0xe8649d8

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    and-int/lit8 v0, v14, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    or-int/2addr v0, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v14

    .line 45
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v2, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v3, v14, 0x180

    .line 67
    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    const/16 v3, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v3, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v3

    .line 84
    :cond_5
    and-int/lit16 v3, v14, 0xc00

    .line 85
    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    const/16 v3, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v3, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v3

    .line 100
    :cond_7
    move v7, v0

    .line 101
    and-int/lit16 v0, v7, 0x493

    .line 102
    .line 103
    const/16 v3, 0x492

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v8, 0x1

    .line 107
    if-eq v0, v3, :cond_8

    .line 108
    .line 109
    move v0, v8

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move v0, v5

    .line 112
    :goto_6
    and-int/lit8 v3, v7, 0x1

    .line 113
    .line 114
    invoke-interface {v10, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    sget-object v0, Lsim;->b:Lsim;

    .line 121
    .line 122
    if-ne v1, v0, :cond_9

    .line 123
    .line 124
    const v3, -0x79e4afdc

    .line 125
    .line 126
    .line 127
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 131
    .line 132
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lkw0;

    .line 137
    .line 138
    invoke-virtual {v3}, Lkw0;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    const v3, 0x3d4eb931

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 153
    .line 154
    .line 155
    move v3, v5

    .line 156
    :goto_7
    if-ne v1, v0, :cond_a

    .line 157
    .line 158
    sget-object v0, Llh10;->R0:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_a
    sget-object v0, Lll10;->z0:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 174
    .line 175
    :goto_8
    invoke-static {v0, v10, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v5, "library_methods_"

    .line 184
    .line 185
    invoke-static {v5, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    new-instance v0, Lzim;

    .line 190
    .line 191
    invoke-direct {v0, v3, v4}, Lzim;-><init>(ZZ)V

    .line 192
    .line 193
    .line 194
    const v5, 0x36601a1

    .line 195
    .line 196
    .line 197
    const/16 v12, 0x36

    .line 198
    .line 199
    invoke-static {v5, v8, v0, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    new-instance v0, Lp67;

    .line 204
    .line 205
    const/4 v5, 0x1

    .line 206
    move v15, v4

    .line 207
    move v4, v3

    .line 208
    move v3, v15

    .line 209
    invoke-direct/range {v0 .. v5}, Lp67;-><init>(Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;ZZB)V

    .line 210
    .line 211
    .line 212
    const v1, 0x609f567b

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v8, v0, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    shr-int/lit8 v1, v7, 0x3

    .line 220
    .line 221
    and-int/lit8 v1, v1, 0x70

    .line 222
    .line 223
    const/high16 v2, 0x180000

    .line 224
    .line 225
    or-int/2addr v1, v2

    .line 226
    const v2, 0xe000

    .line 227
    .line 228
    .line 229
    shl-int/lit8 v3, v7, 0x3

    .line 230
    .line 231
    and-int/2addr v2, v3

    .line 232
    or-int/2addr v1, v2

    .line 233
    const/4 v12, 0x6

    .line 234
    move-object v6, v13

    .line 235
    const/16 v13, 0x38c

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    move-object v4, v9

    .line 242
    move-object v9, v0

    .line 243
    move-object v0, v4

    .line 244
    move/from16 v4, p3

    .line 245
    .line 246
    move-object v5, v11

    .line 247
    move v11, v1

    .line 248
    move-object/from16 v1, p2

    .line 249
    .line 250
    invoke-static/range {v0 .. v13}, Las2;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 255
    .line 256
    .line 257
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_c

    .line 262
    .line 263
    new-instance v0, Lkxj;

    .line 264
    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    move/from16 v4, p3

    .line 272
    .line 273
    move v5, v14

    .line 274
    invoke-direct/range {v0 .. v5}, Lkxj;-><init>(Lsim;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZI)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    return-void
.end method
