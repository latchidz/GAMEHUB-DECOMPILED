.class public abstract Lktv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Losv;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    const v3, -0x6e366af1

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
    const/16 v6, 0x20

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 56
    .line 57
    const/16 v7, 0x12

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    if-eq v5, v7, :cond_4

    .line 62
    .line 63
    move v5, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v5, v8

    .line 66
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 67
    .line 68
    invoke-interface {v3, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    iget-boolean v5, v0, Losv;->g:Z

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5, v3, v8}, Lfj70;->T(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lhmv;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v7, Lxj10;->G0:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 91
    .line 92
    invoke-static {v7, v3, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    and-int/lit8 v4, v4, 0x70

    .line 97
    .line 98
    if-ne v4, v6, :cond_5

    .line 99
    .line 100
    move v4, v9

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v4, v8

    .line 103
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 110
    .line 111
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-ne v6, v4, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v6, Lvpv;

    .line 118
    .line 119
    const/16 v4, 0x19

    .line 120
    .line 121
    invoke-direct {v6, v1, v4}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    new-instance v4, Lx3o;

    .line 130
    .line 131
    const/16 v10, 0x11

    .line 132
    .line 133
    invoke-direct {v4, v1, v10}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 134
    .line 135
    .line 136
    const v10, 0x3349e021

    .line 137
    .line 138
    .line 139
    const/16 v11, 0x36

    .line 140
    .line 141
    invoke-static {v10, v9, v4, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v10, Litv;

    .line 146
    .line 147
    invoke-direct {v10, v0, v1, v5, v8}, Litv;-><init>(Losv;Lkotlin/jvm/functions/Function1;Lhmv;B)V

    .line 148
    .line 149
    .line 150
    const v5, -0xf87d418

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v9, v10, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    const v21, 0xc00030

    .line 158
    .line 159
    .line 160
    const v22, 0x1f7a6

    .line 161
    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    move v9, v8

    .line 165
    move-object v8, v4

    .line 166
    move-object v4, v7

    .line 167
    move-object v7, v6

    .line 168
    const/4 v6, 0x0

    .line 169
    move v10, v9

    .line 170
    const/4 v9, 0x0

    .line 171
    move v11, v10

    .line 172
    const/4 v10, 0x1

    .line 173
    move v12, v11

    .line 174
    const/4 v11, 0x0

    .line 175
    move v13, v12

    .line 176
    const/4 v12, 0x0

    .line 177
    move v14, v13

    .line 178
    const/4 v13, 0x0

    .line 179
    move v15, v14

    .line 180
    const-string v14, "publisher_info"

    .line 181
    .line 182
    move/from16 v16, v15

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    move/from16 v17, v16

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    move/from16 v19, v17

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const v20, 0x186000

    .line 194
    .line 195
    .line 196
    move/from16 v23, v19

    .line 197
    .line 198
    move-object/from16 v19, v3

    .line 199
    .line 200
    move/from16 v3, v23

    .line 201
    .line 202
    invoke-static/range {v4 .. v22}, Lsmv;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLt13;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function0;Lhxh;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move-object/from16 v19, v3

    .line 207
    .line 208
    move v3, v8

    .line 209
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    new-instance v5, Ljtv;

    .line 219
    .line 220
    invoke-direct {v5, v0, v1, v2, v3}, Ljtv;-><init>(Losv;Lkotlin/jvm/functions/Function1;IB)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    return-void
.end method
