.class public abstract Lnnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luid;->a:Luid;

    .line 2
    .line 3
    sget-object v1, Luid;->b:Luid;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Luid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lnnz;->a:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lfnz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, -0x10549784

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p5

    .line 22
    .line 23
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    and-int/lit8 v0, v8, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v8

    .line 43
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v4

    .line 76
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    move-object/from16 v4, p3

    .line 81
    .line 82
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v6

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object/from16 v4, p3

    .line 96
    .line 97
    :goto_5
    and-int/lit16 v6, v8, 0x6000

    .line 98
    .line 99
    move-object/from16 v10, p4

    .line 100
    .line 101
    if-nez v6, :cond_9

    .line 102
    .line 103
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    const/16 v6, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v6, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v6

    .line 115
    :cond_9
    move v11, v0

    .line 116
    and-int/lit16 v0, v11, 0x2493

    .line 117
    .line 118
    const/16 v6, 0x2492

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v12, 0x1

    .line 122
    if-eq v0, v6, :cond_a

    .line 123
    .line 124
    move v0, v12

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move v0, v7

    .line 127
    :goto_7
    and-int/lit8 v6, v11, 0x1

    .line 128
    .line 129
    invoke-interface {v9, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_13

    .line 134
    .line 135
    iget-object v0, v1, Lfnz;->i:Ldlz;

    .line 136
    .line 137
    if-nez v0, :cond_b

    .line 138
    .line 139
    iget-boolean v0, v1, Lfnz;->g:Z

    .line 140
    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    iget-boolean v0, v1, Lfnz;->h:Z

    .line 144
    .line 145
    if-nez v0, :cond_c

    .line 146
    .line 147
    if-eqz v3, :cond_c

    .line 148
    .line 149
    sget-object v0, Ldlz;->a:Ldlz;

    .line 150
    .line 151
    :cond_b
    :goto_8
    move-object v6, v0

    .line 152
    goto :goto_9

    .line 153
    :cond_c
    sget-object v0, Ldlz;->c:Ldlz;

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :goto_9
    iget-object v0, v1, Lfnz;->j:Lanz;

    .line 157
    .line 158
    if-nez v0, :cond_e

    .line 159
    .line 160
    sget-object v0, Ldlz;->a:Ldlz;

    .line 161
    .line 162
    if-ne v6, v0, :cond_d

    .line 163
    .line 164
    sget-object v0, Lanz;->a:Lanz;

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_d
    sget-object v0, Lanz;->c:Lanz;

    .line 168
    .line 169
    :cond_e
    :goto_a
    and-int/lit8 v13, v11, 0x70

    .line 170
    .line 171
    if-ne v13, v5, :cond_f

    .line 172
    .line 173
    move v5, v12

    .line 174
    goto :goto_b

    .line 175
    :cond_f
    move v5, v7

    .line 176
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-nez v5, :cond_10

    .line 181
    .line 182
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 183
    .line 184
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-ne v13, v5, :cond_11

    .line 189
    .line 190
    :cond_10
    new-instance v13, Lx3o;

    .line 191
    .line 192
    const/16 v5, 0x17

    .line 193
    .line 194
    invoke-direct {v13, v2, v5}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    sget-object v5, Lnl10;->H:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 209
    .line 210
    invoke-static {v5, v9, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    iget-boolean v5, v1, Lfnz;->w:Z

    .line 215
    .line 216
    if-nez v5, :cond_12

    .line 217
    .line 218
    iget-boolean v5, v1, Lfnz;->f:Z

    .line 219
    .line 220
    if-nez v5, :cond_12

    .line 221
    .line 222
    move v15, v12

    .line 223
    :goto_c
    move-object v3, v0

    .line 224
    goto :goto_d

    .line 225
    :cond_12
    move v15, v7

    .line 226
    goto :goto_c

    .line 227
    :goto_d
    new-instance v0, Llnz;

    .line 228
    .line 229
    move-object/from16 v7, p2

    .line 230
    .line 231
    move-object v5, v4

    .line 232
    move-object v4, v13

    .line 233
    invoke-direct/range {v0 .. v7}, Llnz;-><init>(Lfnz;Lkotlin/jvm/functions/Function1;Lanz;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ldlz;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    const/16 v1, 0x36

    .line 237
    .line 238
    const v2, -0x688e209

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v12, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    shr-int/lit8 v1, v11, 0x9

    .line 246
    .line 247
    and-int/lit8 v1, v1, 0x70

    .line 248
    .line 249
    const/high16 v2, 0x180000

    .line 250
    .line 251
    or-int v17, v1, v2

    .line 252
    .line 253
    const/16 v18, 0x34

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    move-object/from16 v16, v9

    .line 258
    .line 259
    move-object v9, v14

    .line 260
    const/4 v14, 0x0

    .line 261
    move v12, v15

    .line 262
    move-object v15, v0

    .line 263
    invoke-static/range {v9 .. v18}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_13
    move-object/from16 v16, v9

    .line 268
    .line 269
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 270
    .line 271
    .line 272
    :goto_e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_14

    .line 277
    .line 278
    new-instance v0, Lmeu;

    .line 279
    .line 280
    const/16 v7, 0xa

    .line 281
    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    move-object/from16 v3, p2

    .line 287
    .line 288
    move-object/from16 v4, p3

    .line 289
    .line 290
    move-object/from16 v5, p4

    .line 291
    .line 292
    move v6, v8

    .line 293
    invoke-direct/range {v0 .. v7}, Lmeu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/Function;Ljava/lang/Object;IB)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    :cond_14
    return-void
.end method
