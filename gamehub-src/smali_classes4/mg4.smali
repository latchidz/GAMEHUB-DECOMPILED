.class public abstract Lmg4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljg4;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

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
    const v0, 0x1acb2d87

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
    if-nez v3, :cond_2

    .line 23
    .line 24
    and-int/lit8 v3, p4, 0x8

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x2

    .line 42
    :goto_1
    or-int v3, p4, v3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v3, p4

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v3, v4

    .line 64
    :cond_4
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    and-int/lit16 v4, v3, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v6, :cond_5

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v4, v7

    .line 77
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    invoke-interface {v0, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_9

    .line 84
    .line 85
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 86
    .line 87
    sget-object v6, Ljh10;->j:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 94
    .line 95
    invoke-static {v6, v0, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v10, Lt13;->k:Lt13;

    .line 100
    .line 101
    and-int/lit8 v9, v3, 0x70

    .line 102
    .line 103
    if-ne v9, v5, :cond_6

    .line 104
    .line 105
    move v7, v8

    .line 106
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v7, :cond_7

    .line 111
    .line 112
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-ne v5, v7, :cond_8

    .line 119
    .line 120
    :cond_7
    new-instance v5, Lb1;

    .line 121
    .line 122
    const/16 v7, 0xe

    .line 123
    .line 124
    invoke-direct {v5, v2, v7}, Lb1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    new-instance v7, Lkg4;

    .line 133
    .line 134
    invoke-direct {v7, v1, v2}, Lkg4;-><init>(Ljg4;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    const/16 v9, 0x36

    .line 138
    .line 139
    const v11, 0x4ed4be8a    # 1.7846285E9f

    .line 140
    .line 141
    .line 142
    invoke-static {v11, v8, v7, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    shr-int/lit8 v3, v3, 0x3

    .line 147
    .line 148
    and-int/lit8 v3, v3, 0x70

    .line 149
    .line 150
    or-int/lit16 v3, v3, 0x180

    .line 151
    .line 152
    const/high16 v19, 0x180000

    .line 153
    .line 154
    const v20, 0xfef0

    .line 155
    .line 156
    .line 157
    move/from16 v18, v3

    .line 158
    .line 159
    move-object v3, v6

    .line 160
    move-object v6, v5

    .line 161
    const/4 v5, 0x1

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    invoke-static/range {v3 .. v20}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 173
    .line 174
    .line 175
    move-object v3, v4

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move-object/from16 v17, v0

    .line 178
    .line 179
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v3, p2

    .line 183
    .line 184
    :goto_5
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_a

    .line 189
    .line 190
    new-instance v0, Llg4;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    move/from16 v4, p4

    .line 194
    .line 195
    invoke-direct/range {v0 .. v5}, Llg4;-><init>(Ljg4;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    return-void
.end method
