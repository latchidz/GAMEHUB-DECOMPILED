.class public abstract Lenz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x51888793

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    and-int/lit8 v1, v4, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p0

    .line 33
    .line 34
    move v2, v4

    .line 35
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    :cond_2
    move/from16 v5, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v5, v4, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    move/from16 v5, p1

    .line 49
    .line 50
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v6

    .line 62
    :goto_3
    and-int/lit16 v6, v4, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    move/from16 v6, p2

    .line 67
    .line 68
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v7

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move/from16 v6, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v7, v2, 0x93

    .line 84
    .line 85
    const/16 v8, 0x92

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v11, 0x1

    .line 89
    if-eq v7, v8, :cond_7

    .line 90
    .line 91
    move v7, v11

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move v7, v9

    .line 94
    :goto_6
    and-int/2addr v2, v11

    .line 95
    invoke-interface {v0, v7, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_a

    .line 100
    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_8
    move v9, v5

    .line 105
    :goto_7
    sget-object v2, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 106
    .line 107
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v10, v3

    .line 112
    check-cast v10, Ldpz;

    .line 113
    .line 114
    if-eqz v9, :cond_9

    .line 115
    .line 116
    const/16 v3, 0x12

    .line 117
    .line 118
    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    move v7, v3

    .line 127
    goto :goto_9

    .line 128
    :cond_9
    const/16 v3, 0x16

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :goto_9
    iget-wide v12, v10, Ldpz;->l:J

    .line 132
    .line 133
    const/16 v18, 0xe

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const v14, 0x3df5c28f    # 0.12f

    .line 138
    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    const-wide/16 v15, 0x0

    .line 150
    .line 151
    const/16 v17, 0xffd

    .line 152
    .line 153
    move-object v12, v10

    .line 154
    invoke-static/range {v12 .. v17}, Ldpz;->a(Ldpz;JJI)Ldpz;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v5, Lcnz;

    .line 163
    .line 164
    move-object v8, v1

    .line 165
    invoke-direct/range {v5 .. v10}, Lcnz;-><init>(IFLkotlin/jvm/functions/Function0;ZLdpz;)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x36

    .line 169
    .line 170
    const v3, 0x69462d2d

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v11, v5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 178
    .line 179
    or-int/lit8 v3, v3, 0x30

    .line 180
    .line 181
    invoke-static {v2, v1, v0, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    move v2, v9

    .line 185
    goto :goto_a

    .line 186
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 187
    .line 188
    .line 189
    move v2, v5

    .line 190
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_b

    .line 195
    .line 196
    new-instance v0, Ldnz;

    .line 197
    .line 198
    move-object/from16 v1, p0

    .line 199
    .line 200
    move/from16 v3, p2

    .line 201
    .line 202
    move/from16 v5, p5

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Ldnz;-><init>(Lkotlin/jvm/functions/Function0;ZIII)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    return-void
.end method
