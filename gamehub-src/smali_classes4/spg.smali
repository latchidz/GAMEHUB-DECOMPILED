.class public abstract Lspg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lqpg;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, -0x18b2dbcb

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v4, v2, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    and-int/lit8 v4, v2, 0x8

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_1
    or-int/2addr v4, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v2

    .line 47
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move v5, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v4, v5

    .line 64
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 65
    .line 66
    const/16 v7, 0x12

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x1

    .line 70
    if-eq v5, v7, :cond_5

    .line 71
    .line 72
    move v5, v9

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v5, v8

    .line 75
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 76
    .line 77
    invoke-interface {v3, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/16 v7, 0x1a

    .line 82
    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 86
    .line 87
    invoke-static {v5, v3}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 88
    .line 89
    .line 90
    sget-object v5, Lkl10;->y:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 97
    .line 98
    invoke-static {v5, v3, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    and-int/lit8 v4, v4, 0x70

    .line 103
    .line 104
    if-ne v4, v6, :cond_6

    .line 105
    .line 106
    move v4, v9

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move v4, v8

    .line 109
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v4, :cond_7

    .line 114
    .line 115
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-ne v6, v4, :cond_8

    .line 122
    .line 123
    :cond_7
    new-instance v6, Lxeg;

    .line 124
    .line 125
    invoke-direct {v6, v1, v7}, Lxeg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    new-instance v4, Lrpg;

    .line 134
    .line 135
    invoke-direct {v4, v0, v8}, Lrpg;-><init>(Lqpg;B)V

    .line 136
    .line 137
    .line 138
    const/16 v8, 0x36

    .line 139
    .line 140
    const v10, 0x3475b392

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v9, v4, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    const/high16 v20, 0x180000

    .line 148
    .line 149
    const v21, 0xfff6

    .line 150
    .line 151
    .line 152
    move-object v4, v5

    .line 153
    const/4 v5, 0x0

    .line 154
    move v8, v7

    .line 155
    move-object v7, v6

    .line 156
    const/4 v6, 0x0

    .line 157
    move v9, v8

    .line 158
    const/4 v8, 0x0

    .line 159
    move v10, v9

    .line 160
    const/4 v9, 0x0

    .line 161
    move v11, v10

    .line 162
    const/4 v10, 0x0

    .line 163
    move v12, v11

    .line 164
    const/4 v11, 0x0

    .line 165
    move v13, v12

    .line 166
    const/4 v12, 0x0

    .line 167
    move v14, v13

    .line 168
    const/4 v13, 0x0

    .line 169
    move v15, v14

    .line 170
    const/4 v14, 0x0

    .line 171
    move/from16 v16, v15

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    move/from16 v18, v16

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    move/from16 v22, v18

    .line 181
    .line 182
    move-object/from16 v18, v3

    .line 183
    .line 184
    move/from16 v3, v22

    .line 185
    .line 186
    invoke-static/range {v4 .. v21}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    move-object/from16 v18, v3

    .line 191
    .line 192
    move v3, v7

    .line 193
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 194
    .line 195
    .line 196
    :goto_6
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_a

    .line 201
    .line 202
    new-instance v5, Lgw9;

    .line 203
    .line 204
    invoke-direct {v5, v0, v1, v2, v3}, Lgw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    return-void
.end method
