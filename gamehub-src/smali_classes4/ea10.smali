.class public abstract Lea10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Li810;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x18119c18

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v0, p4, 0x6

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v0, p4

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    and-int/lit16 v4, v0, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v4, v6, :cond_4

    .line 61
    .line 62
    move v4, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v4, v7

    .line 65
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 66
    .line 67
    invoke-interface {v10, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_b

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    invoke-static {v10}, Lh57;->E(Landroidx/compose/runtime/Composer;)Lc8u;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-boolean v9, p0, Li810;->v:Z

    .line 80
    .line 81
    if-nez v9, :cond_6

    .line 82
    .line 83
    iget-boolean v9, p0, Li810;->w:Z

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    iget-boolean v9, p0, Li810;->u:Z

    .line 88
    .line 89
    if-nez v9, :cond_6

    .line 90
    .line 91
    iget-object v9, p0, Li810;->g:Ly510;

    .line 92
    .line 93
    if-nez v9, :cond_6

    .line 94
    .line 95
    iget-boolean v9, p0, Li810;->y:Z

    .line 96
    .line 97
    if-nez v9, :cond_6

    .line 98
    .line 99
    iget-boolean v9, p0, Li810;->o:Z

    .line 100
    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v9, v7

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    :goto_4
    move v9, v8

    .line 107
    :goto_5
    and-int/lit8 v11, v0, 0xe

    .line 108
    .line 109
    if-ne v11, v3, :cond_7

    .line 110
    .line 111
    move v3, v8

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move v3, v7

    .line 114
    :goto_6
    and-int/lit8 v11, v0, 0x70

    .line 115
    .line 116
    if-ne v11, v5, :cond_8

    .line 117
    .line 118
    move v5, v8

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    move v5, v7

    .line 121
    :goto_7
    or-int/2addr v3, v5

    .line 122
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/16 v11, 0x14

    .line 127
    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-ne v5, v3, :cond_a

    .line 137
    .line 138
    :cond_9
    new-instance v5, Ls100;

    .line 139
    .line 140
    invoke-direct {v5, p0, p1, v11}, Ls100;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    sget-object v3, Lnl10;->w:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 155
    .line 156
    invoke-static {v3, v10, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    xor-int/lit8 v7, v9, 0x1

    .line 161
    .line 162
    new-instance v9, Ljju;

    .line 163
    .line 164
    invoke-direct {v9, p0, p1, v6, v11}, Ljju;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    const/16 v6, 0x36

    .line 168
    .line 169
    const v11, -0x111e9143    # -3.4884E28f

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v8, v9, v10, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    and-int/lit16 v0, v0, 0x380

    .line 177
    .line 178
    const v6, 0x186000

    .line 179
    .line 180
    .line 181
    or-int v11, v0, v6

    .line 182
    .line 183
    const/16 v12, 0x20

    .line 184
    .line 185
    move v6, v7

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    move-object v13, v5

    .line 189
    move-object v5, v4

    .line 190
    move-object v4, v13

    .line 191
    invoke-static/range {v3 .. v12}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    move-object v3, v5

    .line 195
    goto :goto_8

    .line 196
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 197
    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_c

    .line 206
    .line 207
    new-instance v0, Lm2w;

    .line 208
    .line 209
    const/16 v5, 0x16

    .line 210
    .line 211
    move-object v1, p0

    .line 212
    move-object v2, p1

    .line 213
    move/from16 v4, p4

    .line 214
    .line 215
    invoke-direct/range {v0 .. v5}, Lm2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    return-void
.end method
