.class public abstract Ll3x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lk3x;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v2, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x42c419d6

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p5

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v0, v2, 0x30

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    and-int/lit8 v1, p7, 0x4

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    or-int/lit16 v0, v0, 0x180

    .line 43
    .line 44
    :cond_2
    move-object/from16 v3, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit16 v3, v2, 0x180

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move-object/from16 v3, p2

    .line 52
    .line 53
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    :goto_3
    and-int/lit16 v4, v2, 0xc00

    .line 66
    .line 67
    move-object/from16 v9, p3

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    const/16 v4, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v4, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v4

    .line 83
    :cond_6
    and-int/lit16 v4, v2, 0x6000

    .line 84
    .line 85
    move/from16 v8, p4

    .line 86
    .line 87
    if-nez v4, :cond_8

    .line 88
    .line 89
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    const/16 v4, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v4, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v4

    .line 101
    :cond_8
    and-int/lit16 v4, v0, 0x2491

    .line 102
    .line 103
    const/16 v5, 0x2490

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v10, 0x1

    .line 107
    if-eq v4, v5, :cond_9

    .line 108
    .line 109
    move v4, v10

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move v4, v6

    .line 112
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 113
    .line 114
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_b

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-object v1, v3

    .line 126
    :goto_7
    sget-object v3, Lyj10;->J:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 133
    .line 134
    invoke-static {v3, v15, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Lx3o;

    .line 139
    .line 140
    const/16 v5, 0x15

    .line 141
    .line 142
    invoke-direct {v4, v7, v5}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 143
    .line 144
    .line 145
    const/16 v5, 0x36

    .line 146
    .line 147
    const v6, -0x56a8a631

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v10, v4, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    shr-int/lit8 v4, v0, 0x6

    .line 155
    .line 156
    and-int/lit8 v4, v4, 0x70

    .line 157
    .line 158
    const/high16 v5, 0x180000

    .line 159
    .line 160
    or-int/2addr v4, v5

    .line 161
    and-int/lit16 v5, v0, 0x380

    .line 162
    .line 163
    or-int/2addr v4, v5

    .line 164
    shr-int/lit8 v0, v0, 0x3

    .line 165
    .line 166
    and-int/lit16 v0, v0, 0x1c00

    .line 167
    .line 168
    or-int v16, v4, v0

    .line 169
    .line 170
    const/16 v17, 0x30

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    move-object v10, v1

    .line 175
    move v11, v8

    .line 176
    move-object v8, v3

    .line 177
    invoke-static/range {v8 .. v17}, Lnqz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    move-object v5, v10

    .line 181
    goto :goto_8

    .line 182
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    move-object v5, v3

    .line 186
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eqz v9, :cond_c

    .line 191
    .line 192
    new-instance v0, Lp2;

    .line 193
    .line 194
    const/16 v1, 0x19

    .line 195
    .line 196
    move-object/from16 v4, p0

    .line 197
    .line 198
    move-object/from16 v6, p3

    .line 199
    .line 200
    move/from16 v8, p4

    .line 201
    .line 202
    move/from16 v3, p7

    .line 203
    .line 204
    invoke-direct/range {v0 .. v8}, Lp2;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    return-void
.end method
