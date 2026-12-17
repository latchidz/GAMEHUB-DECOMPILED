.class public abstract Lz0i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ln0i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move/from16 v10, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x4db4cddc

    .line 10
    .line 11
    .line 12
    move-object v1, p4

    .line 13
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 51
    .line 52
    and-int/lit16 v1, v10, 0xc00

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v10, 0x6000

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    const/high16 v1, 0x30000

    .line 86
    .line 87
    and-int/2addr v1, v10

    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    const/high16 v1, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/high16 v1, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v1

    .line 102
    :cond_9
    const v1, 0x12493

    .line 103
    .line 104
    .line 105
    and-int/2addr v1, v0

    .line 106
    const v5, 0x12492

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    if-eq v1, v5, :cond_a

    .line 111
    .line 112
    move v1, v6

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move v1, v4

    .line 115
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 116
    .line 117
    invoke-interface {v7, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_e

    .line 122
    .line 123
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 124
    .line 125
    const v5, 0x3cafe75e

    .line 126
    .line 127
    .line 128
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lvh10;->B0:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 141
    .line 142
    invoke-static {v5, v7, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    and-int/lit8 v8, v0, 0x70

    .line 147
    .line 148
    if-ne v8, v2, :cond_b

    .line 149
    .line 150
    move v4, v6

    .line 151
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v4, :cond_c

    .line 156
    .line 157
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-ne v2, v4, :cond_d

    .line 164
    .line 165
    :cond_c
    new-instance v2, Lozh;

    .line 166
    .line 167
    const/4 v4, 0x6

    .line 168
    invoke-direct {v2, p1, v4}, Lozh;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    new-instance v4, Lw0i;

    .line 177
    .line 178
    invoke-direct {v4, p0, p1, p3, v6}, Lw0i;-><init>(Ln0i;Lkotlin/jvm/functions/Function1;ZB)V

    .line 179
    .line 180
    .line 181
    const v8, -0x61995a37

    .line 182
    .line 183
    .line 184
    const/16 v9, 0x36

    .line 185
    .line 186
    invoke-static {v8, v6, v4, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/high16 v4, 0x180000

    .line 191
    .line 192
    and-int/lit16 v8, v0, 0x380

    .line 193
    .line 194
    or-int/2addr v4, v8

    .line 195
    shr-int/lit8 v0, v0, 0x3

    .line 196
    .line 197
    and-int/lit16 v0, v0, 0x1c00

    .line 198
    .line 199
    or-int v8, v4, v0

    .line 200
    .line 201
    const/16 v9, 0x30

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    move-object v0, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    move-object v3, v2

    .line 207
    move-object v2, v1

    .line 208
    move-object v1, v3

    .line 209
    move v3, p3

    .line 210
    invoke-static/range {v0 .. v9}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    move-object v3, v2

    .line 214
    goto :goto_7

    .line 215
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 216
    .line 217
    .line 218
    move-object v3, p2

    .line 219
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-eqz v7, :cond_f

    .line 224
    .line 225
    new-instance v0, Lx0i;

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    move-object v1, p0

    .line 229
    move-object v2, p1

    .line 230
    move v4, p3

    .line 231
    move v5, v10

    .line 232
    invoke-direct/range {v0 .. v6}, Lx0i;-><init>(Ln0i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZIB)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    return-void
.end method
