.class public abstract Lfl7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Li07;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const v7, -0x71cd6b24

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p4

    .line 20
    .line 21
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    and-int/lit8 v8, v5, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_2

    .line 28
    .line 29
    and-int/lit8 v8, v5, 0x8

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    :goto_0
    if-eqz v8, :cond_1

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v8, 0x2

    .line 47
    :goto_1
    or-int/2addr v8, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v8, v5

    .line 50
    :goto_2
    and-int/lit8 v9, v5, 0x30

    .line 51
    .line 52
    const/16 v10, 0x10

    .line 53
    .line 54
    if-nez v9, :cond_4

    .line 55
    .line 56
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v9, v10

    .line 66
    :goto_3
    or-int/2addr v8, v9

    .line 67
    :cond_4
    and-int/lit16 v9, v5, 0x180

    .line 68
    .line 69
    if-nez v9, :cond_6

    .line 70
    .line 71
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v8, v9

    .line 83
    :cond_6
    and-int/lit16 v9, v5, 0xc00

    .line 84
    .line 85
    if-nez v9, :cond_8

    .line 86
    .line 87
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_7

    .line 92
    .line 93
    const/16 v9, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v9, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v8, v9

    .line 99
    :cond_8
    and-int/lit16 v9, v8, 0x493

    .line 100
    .line 101
    const/16 v11, 0x492

    .line 102
    .line 103
    const/4 v12, 0x1

    .line 104
    if-eq v9, v11, :cond_9

    .line 105
    .line 106
    move v9, v12

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move v9, v0

    .line 109
    :goto_6
    and-int/2addr v8, v12

    .line 110
    invoke-interface {v7, v9, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_a

    .line 115
    .line 116
    iget-object v8, v1, Li07;->a:Lq07;

    .line 117
    .line 118
    iget-object v9, v1, Li07;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v1, Li07;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v3, v4, v10, v13, v6}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    new-instance v6, Lel7;

    .line 147
    .line 148
    invoke-direct {v6, v2, v0}, Lel7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x36

    .line 152
    .line 153
    const v13, -0x4bb21f2e

    .line 154
    .line 155
    .line 156
    invoke-static {v13, v12, v6, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const/high16 v18, 0x180000

    .line 161
    .line 162
    const/16 v19, 0x1b0

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    move-object/from16 v17, v7

    .line 170
    .line 171
    invoke-static/range {v8 .. v19}, Lf07;->a(Lq07;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    move-object/from16 v17, v7

    .line 176
    .line 177
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    :goto_7
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_b

    .line 185
    .line 186
    new-instance v0, Lcx;

    .line 187
    .line 188
    const/16 v6, 0x8

    .line 189
    .line 190
    invoke-direct/range {v0 .. v6}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    return-void
.end method
