.class public abstract Loiv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lliv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x702751ac

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v3, p4, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p4, v3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v3, p4

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move v4, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 56
    .line 57
    and-int/lit16 v4, v3, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v4, v6, :cond_4

    .line 64
    .line 65
    move v4, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v4, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 69
    .line 70
    invoke-interface {v0, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 87
    .line 88
    and-int/lit8 v9, v3, 0x70

    .line 89
    .line 90
    if-ne v9, v5, :cond_5

    .line 91
    .line 92
    move v7, v8

    .line 93
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v7, :cond_6

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 100
    .line 101
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-ne v5, v7, :cond_7

    .line 106
    .line 107
    :cond_6
    new-instance v5, Lgvu;

    .line 108
    .line 109
    const/16 v7, 0x19

    .line 110
    .line 111
    invoke-direct {v5, v2, v7}, Lgvu;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    sget-object v9, Lt13;->k:Lt13;

    .line 120
    .line 121
    sget-object v11, Ldp8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 122
    .line 123
    new-instance v7, Lsbu;

    .line 124
    .line 125
    const/4 v10, 0x5

    .line 126
    invoke-direct {v7, v6, v1, v2, v10}, Lsbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const/16 v6, 0x36

    .line 130
    .line 131
    const v10, 0x4ac268e7    # 6370419.5f

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v8, v7, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    shr-int/lit8 v3, v3, 0x3

    .line 139
    .line 140
    and-int/lit8 v3, v3, 0x70

    .line 141
    .line 142
    const v6, 0x6000006

    .line 143
    .line 144
    .line 145
    or-int v21, v3, v6

    .line 146
    .line 147
    const/high16 v22, 0x6000000

    .line 148
    .line 149
    const v23, 0x3feb4

    .line 150
    .line 151
    .line 152
    const-string v3, ""

    .line 153
    .line 154
    move-object v6, v5

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    move-object/from16 v20, v0

    .line 170
    .line 171
    invoke-static/range {v3 .. v23}, Lrn2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLt13;ZLkotlin/jvm/functions/Function2;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lvv20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 172
    .line 173
    .line 174
    move-object v3, v4

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object/from16 v20, v0

    .line 177
    .line 178
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    move-object/from16 v3, p2

    .line 182
    .line 183
    :goto_4
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_9

    .line 188
    .line 189
    new-instance v0, Lugv;

    .line 190
    .line 191
    const/4 v5, 0x3

    .line 192
    move/from16 v4, p4

    .line 193
    .line 194
    invoke-direct/range {v0 .. v5}, Lugv;-><init>(Lliv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    return-void
.end method
