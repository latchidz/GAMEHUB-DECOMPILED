.class public abstract Lqjv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x2b66a95b

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p2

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
    move-object/from16 v1, p4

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
    move-object/from16 v1, p4

    .line 33
    .line 34
    move v2, v4

    .line 35
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v5, p3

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
    move-object/from16 v5, p3

    .line 49
    .line 50
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, p1, 0x4

    .line 63
    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    or-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v7, p5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v7, v4, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    move/from16 v7, p5

    .line 76
    .line 77
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v8

    .line 89
    :goto_5
    and-int/lit16 v8, v2, 0x93

    .line 90
    .line 91
    const/16 v9, 0x92

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    if-eq v8, v9, :cond_8

    .line 95
    .line 96
    move v8, v10

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/4 v8, 0x0

    .line 99
    :goto_6
    and-int/lit8 v9, v2, 0x1

    .line 100
    .line 101
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_b

    .line 106
    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object v3, v5

    .line 113
    :goto_7
    if-eqz v6, :cond_a

    .line 114
    .line 115
    move v8, v10

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move v8, v7

    .line 118
    :goto_8
    new-instance v12, Lyld;

    .line 119
    .line 120
    const/16 v5, 0x37

    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x6

    .line 132
    invoke-direct {v12, v5, v6, v7}, Lyld;-><init>(FFI)V

    .line 133
    .line 134
    .line 135
    const/16 v5, 0x18

    .line 136
    .line 137
    invoke-static {v5, v3}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v16, Lfp8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 142
    .line 143
    and-int/lit8 v5, v2, 0xe

    .line 144
    .line 145
    or-int/lit16 v5, v5, 0x6000

    .line 146
    .line 147
    shl-int/lit8 v2, v2, 0x3

    .line 148
    .line 149
    and-int/lit16 v2, v2, 0x1c00

    .line 150
    .line 151
    or-int v18, v5, v2

    .line 152
    .line 153
    const/16 v19, 0x180

    .line 154
    .line 155
    const/16 v20, 0xee4

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const-string v9, "publisher_info"

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    move-object/from16 v17, v0

    .line 166
    .line 167
    move-object v5, v1

    .line 168
    invoke-static/range {v5 .. v20}, Lol2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lyld;Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lad30;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 169
    .line 170
    .line 171
    move-object v2, v3

    .line 172
    move v3, v8

    .line 173
    goto :goto_9

    .line 174
    :cond_b
    move-object/from16 v17, v0

    .line 175
    .line 176
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    move-object v2, v5

    .line 180
    move v3, v7

    .line 181
    :goto_9
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-eqz v7, :cond_c

    .line 186
    .line 187
    new-instance v0, Lsi7;

    .line 188
    .line 189
    const/4 v6, 0x4

    .line 190
    move/from16 v5, p1

    .line 191
    .line 192
    move-object/from16 v1, p4

    .line 193
    .line 194
    invoke-direct/range {v0 .. v6}, Lsi7;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIIB)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    return-void
.end method
