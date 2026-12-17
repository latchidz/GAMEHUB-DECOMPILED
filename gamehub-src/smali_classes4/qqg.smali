.class public abstract Lqqg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lnqg;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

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
    const v0, 0x5b48774f

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v5, v4, 0x6

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    and-int/lit8 v5, v4, 0x8

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :goto_0
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v6

    .line 47
    :goto_1
    or-int/2addr v5, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v4

    .line 50
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    :cond_4
    and-int/lit16 v7, v4, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_6

    .line 70
    .line 71
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v5, v7

    .line 83
    :cond_6
    and-int/lit16 v7, v5, 0x93

    .line 84
    .line 85
    const/16 v9, 0x92

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x1

    .line 89
    if-eq v7, v9, :cond_7

    .line 90
    .line 91
    move v7, v11

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v7, v10

    .line 94
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 95
    .line 96
    invoke-interface {v0, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_c

    .line 101
    .line 102
    const/16 v7, 0x36

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    const v5, -0x4a091c52

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Loqg;

    .line 113
    .line 114
    invoke-direct {v5, v1, v11}, Loqg;-><init>(Lnqg;B)V

    .line 115
    .line 116
    .line 117
    const v6, -0x7c45db29

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v11, v5, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    const/high16 v23, 0x30000

    .line 125
    .line 126
    const/16 v24, 0x7ffa

    .line 127
    .line 128
    const-string v5, ""

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const-wide/16 v14, 0x0

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v22, 0x186

    .line 149
    .line 150
    move-object/from16 v21, v0

    .line 151
    .line 152
    invoke-static/range {v5 .. v24}, Ld23;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLvv20;Lxv20;JLt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    const v9, -0x49fed288

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 163
    .line 164
    .line 165
    sget-object v9, Lkl10;->y:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 172
    .line 173
    invoke-static {v9, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    and-int/lit8 v5, v5, 0x70

    .line 178
    .line 179
    if-ne v5, v8, :cond_9

    .line 180
    .line 181
    move v10, v11

    .line 182
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-nez v10, :cond_a

    .line 187
    .line 188
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 189
    .line 190
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-ne v5, v8, :cond_b

    .line 195
    .line 196
    :cond_a
    new-instance v5, Lxeg;

    .line 197
    .line 198
    const/16 v8, 0x1d

    .line 199
    .line 200
    invoke-direct {v5, v2, v8}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    move-object v8, v5

    .line 207
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    new-instance v5, Loqg;

    .line 210
    .line 211
    invoke-direct {v5, v1, v6}, Loqg;-><init>(Lnqg;B)V

    .line 212
    .line 213
    .line 214
    const v6, -0x188ac5f0

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v11, v5, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    const/high16 v21, 0x180000

    .line 222
    .line 223
    const v22, 0xfff2

    .line 224
    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x1

    .line 228
    move-object v5, v9

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v20, 0x180

    .line 241
    .line 242
    move-object/from16 v19, v0

    .line 243
    .line 244
    invoke-static/range {v5 .. v22}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-eqz v6, :cond_d

    .line 259
    .line 260
    new-instance v0, Lpm;

    .line 261
    .line 262
    const/16 v5, 0x10

    .line 263
    .line 264
    invoke-direct/range {v0 .. v5}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    return-void
.end method
