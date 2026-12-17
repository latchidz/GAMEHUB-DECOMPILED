.class public abstract Lquf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lvog;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 15

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, -0x2f7583eb

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    and-int/lit8 v0, v2, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/lit8 v1, v2, 0x30

    .line 44
    .line 45
    move-object/from16 v12, p1

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_4
    or-int/lit16 v1, v0, 0x180

    .line 62
    .line 63
    and-int/lit8 v3, p6, 0x8

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    or-int/lit16 v1, v0, 0xd80

    .line 68
    .line 69
    :cond_5
    move/from16 v0, p3

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    and-int/lit16 v0, v2, 0xc00

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    move/from16 v0, p3

    .line 77
    .line 78
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v4

    .line 90
    :goto_5
    and-int/lit16 v4, v1, 0x493

    .line 91
    .line 92
    const/16 v5, 0x492

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v14, 0x1

    .line 96
    if-eq v4, v5, :cond_8

    .line 97
    .line 98
    move v4, v14

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v4, v6

    .line 101
    :goto_6
    and-int/2addr v1, v14

    .line 102
    invoke-interface {v7, v4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    move v11, v6

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move v11, v0

    .line 115
    :goto_7
    iget-object v10, p0, Lvog;->c:Ljava/util/Set;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {v1, v0, v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v8, Lol1;

    .line 130
    .line 131
    const/4 v13, 0x7

    .line 132
    move-object v9, p0

    .line 133
    invoke-direct/range {v8 .. v13}, Lol1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x36

    .line 137
    .line 138
    const v5, -0x7fc88e01

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v14, v8, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/16 v8, 0xc30

    .line 146
    .line 147
    const/4 v9, 0x4

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    move-object v6, v1

    .line 153
    move-object v0, v7

    .line 154
    move v7, v11

    .line 155
    goto :goto_8

    .line 156
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    move-object v6, v7

    .line 160
    move v7, v0

    .line 161
    move-object v0, v6

    .line 162
    move-object/from16 v6, p2

    .line 163
    .line 164
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_b

    .line 169
    .line 170
    new-instance v0, Lfm;

    .line 171
    .line 172
    const/16 v1, 0x9

    .line 173
    .line 174
    move-object v4, p0

    .line 175
    move-object/from16 v5, p1

    .line 176
    .line 177
    move/from16 v3, p6

    .line 178
    .line 179
    invoke-direct/range {v0 .. v7}, Lfm;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    return-void
.end method
