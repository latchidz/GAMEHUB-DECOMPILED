.class public abstract Letv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Latv;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24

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
    const v3, -0x74a00019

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
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v5, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v6

    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 57
    .line 58
    const/16 v8, 0x12

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v5, v8, :cond_4

    .line 63
    .line 64
    move v5, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v5, v9

    .line 67
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 68
    .line 69
    invoke-interface {v3, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    iget-boolean v5, v0, Latv;->c:Z

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v3, v9}, Lfj70;->T(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lhmv;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v8, Lxj10;->D0:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 92
    .line 93
    invoke-static {v8, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    and-int/lit8 v4, v4, 0x70

    .line 98
    .line 99
    if-ne v4, v7, :cond_5

    .line 100
    .line 101
    move v9, v10

    .line 102
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v9, :cond_6

    .line 107
    .line 108
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 109
    .line 110
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-ne v4, v7, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance v4, Lvpv;

    .line 117
    .line 118
    const/16 v7, 0x13

    .line 119
    .line 120
    invoke-direct {v4, v1, v7}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    move-object v7, v4

    .line 127
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    new-instance v4, Lx3o;

    .line 130
    .line 131
    invoke-direct {v4, v1, v6}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 132
    .line 133
    .line 134
    const v6, -0x67544487

    .line 135
    .line 136
    .line 137
    const/16 v9, 0x36

    .line 138
    .line 139
    invoke-static {v6, v10, v4, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v6, Lbtv;

    .line 144
    .line 145
    invoke-direct {v6, v0, v1, v5, v10}, Lbtv;-><init>(Latv;Lkotlin/jvm/functions/Function1;Lhmv;B)V

    .line 146
    .line 147
    .line 148
    const v5, -0x6f7d7d00

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v10, v6, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 152
    .line 153
    .line 154
    move-result-object v18

    .line 155
    const v21, 0xc00030

    .line 156
    .line 157
    .line 158
    const v22, 0x1f7e6

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    move v11, v10

    .line 165
    const/4 v10, 0x0

    .line 166
    move v12, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move v13, v12

    .line 169
    const/4 v12, 0x0

    .line 170
    move v14, v13

    .line 171
    const/4 v13, 0x0

    .line 172
    move v15, v14

    .line 173
    const-string v14, "publisher_info"

    .line 174
    .line 175
    move/from16 v16, v15

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    move/from16 v17, v16

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    move/from16 v19, v17

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v20, 0x6000

    .line 187
    .line 188
    move/from16 v23, v19

    .line 189
    .line 190
    move-object/from16 v19, v3

    .line 191
    .line 192
    move/from16 v3, v23

    .line 193
    .line 194
    move-object/from16 v23, v8

    .line 195
    .line 196
    move-object v8, v4

    .line 197
    move-object/from16 v4, v23

    .line 198
    .line 199
    invoke-static/range {v4 .. v22}, Lsmv;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLt13;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lhxh;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move-object/from16 v19, v3

    .line 204
    .line 205
    move v3, v10

    .line 206
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    new-instance v5, Lctv;

    .line 216
    .line 217
    invoke-direct {v5, v0, v1, v2, v3}, Lctv;-><init>(Latv;Lkotlin/jvm/functions/Function1;IB)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    return-void
.end method
