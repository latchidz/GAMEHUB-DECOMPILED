.class public abstract Lc740;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ly240;Landroidx/compose/ui/Modifier;Lcx30;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x4e7ef41

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p4

    .line 24
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v4

    .line 40
    :cond_3
    and-int/lit16 v4, p4, 0x180

    .line 41
    .line 42
    if-nez v4, :cond_6

    .line 43
    .line 44
    and-int/lit16 v4, p4, 0x200

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :goto_3
    if-eqz v4, :cond_5

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr v1, v4

    .line 65
    :cond_6
    or-int/lit16 v1, v1, 0xc00

    .line 66
    .line 67
    and-int/lit16 v4, v1, 0x493

    .line 68
    .line 69
    const/16 v5, 0x492

    .line 70
    .line 71
    if-eq v4, v5, :cond_7

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    const/4 v4, 0x0

    .line 76
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 77
    .line 78
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_a

    .line 83
    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v4, p4, 0x1

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    :cond_9
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v4, v1, 0xe

    .line 105
    .line 106
    const v5, 0x36000

    .line 107
    .line 108
    .line 109
    or-int/2addr v4, v5

    .line 110
    and-int/lit8 v5, v1, 0x70

    .line 111
    .line 112
    or-int/2addr v4, v5

    .line 113
    and-int/lit16 v5, v1, 0x380

    .line 114
    .line 115
    or-int/2addr v4, v5

    .line 116
    and-int/lit16 v1, v1, 0x1c00

    .line 117
    .line 118
    or-int v7, v4, v1

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x1

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v0, p0

    .line 124
    move-object v1, p1

    .line 125
    move-object v2, p2

    .line 126
    invoke-static/range {v0 .. v7}, Lc740;->c(Ly240;Landroidx/compose/ui/Modifier;Lcx30;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_b

    .line 138
    .line 139
    new-instance v0, Lxf20;

    .line 140
    .line 141
    const/4 v5, 0x6

    .line 142
    move-object v1, p0

    .line 143
    move-object v2, p1

    .line 144
    move-object v3, p2

    .line 145
    move v4, p4

    .line 146
    invoke-direct/range {v0 .. v5}, Lxf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    return-void
.end method

.method public static final b(Ly240;Landroidx/compose/ui/Modifier;Lcx30;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, 0x52fd9d1b

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p5, p6, 0x6

    .line 9
    .line 10
    if-nez p5, :cond_1

    .line 11
    .line 12
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    const/4 p5, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p5, 0x2

    .line 21
    :goto_0
    or-int/2addr p5, p6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p5, p6

    .line 24
    :goto_1
    and-int/lit8 v0, p6, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p5, v0

    .line 40
    :cond_3
    and-int/lit16 v0, p6, 0x180

    .line 41
    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    and-int/lit16 v0, p6, 0x200

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_3
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const/16 v0, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v0, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr p5, v0

    .line 65
    :cond_6
    and-int/lit16 v0, p6, 0xc00

    .line 66
    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    const/16 v0, 0x800

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    const/16 v0, 0x400

    .line 79
    .line 80
    :goto_5
    or-int/2addr p5, v0

    .line 81
    :cond_8
    and-int/lit16 v0, p6, 0x6000

    .line 82
    .line 83
    if-nez v0, :cond_a

    .line 84
    .line 85
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    const/16 v0, 0x4000

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_9
    const/16 v0, 0x2000

    .line 95
    .line 96
    :goto_6
    or-int/2addr p5, v0

    .line 97
    :cond_a
    and-int/lit16 v0, p5, 0x2493

    .line 98
    .line 99
    const/16 v1, 0x2492

    .line 100
    .line 101
    if-eq v0, v1, :cond_b

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_b
    const/4 v0, 0x0

    .line 106
    :goto_7
    and-int/lit8 v1, p5, 0x1

    .line 107
    .line 108
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_e

    .line 113
    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v0, p6, 0x1

    .line 118
    .line 119
    if-eqz v0, :cond_d

    .line 120
    .line 121
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    :cond_d
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v0, p5, 0xe

    .line 135
    .line 136
    const/high16 v1, 0x30000

    .line 137
    .line 138
    or-int/2addr v0, v1

    .line 139
    and-int/lit8 v1, p5, 0x70

    .line 140
    .line 141
    or-int/2addr v0, v1

    .line 142
    and-int/lit16 v1, p5, 0x380

    .line 143
    .line 144
    or-int/2addr v0, v1

    .line 145
    and-int/lit16 v1, p5, 0x1c00

    .line 146
    .line 147
    or-int/2addr v0, v1

    .line 148
    const v1, 0xe000

    .line 149
    .line 150
    .line 151
    and-int/2addr p5, v1

    .line 152
    or-int v8, v0, p5

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    move-object v1, p0

    .line 156
    move-object v2, p1

    .line 157
    move-object v3, p2

    .line 158
    move-object v4, p3

    .line 159
    move v5, p4

    .line 160
    invoke-static/range {v1 .. v8}, Lc740;->c(Ly240;Landroidx/compose/ui/Modifier;Lcx30;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    move-object p1, v1

    .line 164
    move-object p2, v2

    .line 165
    move-object p3, v3

    .line 166
    move-object p4, v4

    .line 167
    move p5, v5

    .line 168
    goto :goto_9

    .line 169
    :cond_e
    move p5, p4

    .line 170
    move-object p4, p3

    .line 171
    move-object p3, p2

    .line 172
    move-object p2, p1

    .line 173
    move-object p1, p0

    .line 174
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 175
    .line 176
    .line 177
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    new-instance p0, Lua10;

    .line 184
    .line 185
    invoke-direct/range {p0 .. p6}, Lua10;-><init>(Ly240;Landroidx/compose/ui/Modifier;Lcx30;Lkotlin/jvm/functions/Function1;ZI)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, p0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    return-void
.end method

.method public static final c(Ly240;Landroidx/compose/ui/Modifier;Lcx30;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p5

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    const v2, -0x781d9392

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p6

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v6, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v7, v0, 0x180

    .line 56
    .line 57
    if-nez v7, :cond_6

    .line 58
    .line 59
    and-int/lit16 v7, v0, 0x200

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    :goto_4
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_5
    or-int/2addr v3, v7

    .line 80
    :cond_6
    and-int/lit16 v7, v0, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    move-object/from16 v7, p3

    .line 85
    .line 86
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v3, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move-object/from16 v7, p3

    .line 100
    .line 101
    :goto_7
    and-int/lit16 v8, v0, 0x6000

    .line 102
    .line 103
    if-nez v8, :cond_a

    .line 104
    .line 105
    move/from16 v8, p4

    .line 106
    .line 107
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_9

    .line 112
    .line 113
    const/16 v9, 0x4000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v9, 0x2000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v3, v9

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    move/from16 v8, p4

    .line 121
    .line 122
    :goto_9
    const/high16 v9, 0x30000

    .line 123
    .line 124
    and-int/2addr v9, v0

    .line 125
    if-nez v9, :cond_c

    .line 126
    .line 127
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    const/high16 v9, 0x20000

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_b
    const/high16 v9, 0x10000

    .line 137
    .line 138
    :goto_a
    or-int/2addr v3, v9

    .line 139
    :cond_c
    const v9, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v9, v3

    .line 143
    const v10, 0x12492

    .line 144
    .line 145
    .line 146
    if-eq v9, v10, :cond_d

    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    goto :goto_b

    .line 150
    :cond_d
    const/4 v9, 0x0

    .line 151
    :goto_b
    and-int/lit8 v10, v3, 0x1

    .line 152
    .line 153
    invoke-interface {v2, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_1b

    .line 158
    .line 159
    shr-int/lit8 v9, v3, 0x6

    .line 160
    .line 161
    and-int/lit8 v9, v9, 0xe

    .line 162
    .line 163
    invoke-static {v14, v2, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    shr-int/lit8 v13, v3, 0xc

    .line 172
    .line 173
    and-int/lit8 v13, v13, 0xe

    .line 174
    .line 175
    invoke-static {v10, v2, v13}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-ne v13, v11, :cond_e

    .line 190
    .line 191
    new-instance v13, Lcx30;

    .line 192
    .line 193
    new-instance v11, Lt640;

    .line 194
    .line 195
    invoke-direct {v11, v10, v9}, Lt640;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lt640;

    .line 199
    .line 200
    invoke-direct {v4, v10, v9}, Lt640;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Lt640;

    .line 204
    .line 205
    invoke-direct {v5, v10, v9}, Lt640;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v13, v11, v4, v5}, Lcx30;-><init>(Lfu30;Ldu30;Lwu30;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_e
    check-cast v13, Lcx30;

    .line 215
    .line 216
    iget-object v4, v1, Ly240;->b:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v5, v1, Ly240;->h:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-nez v9, :cond_f

    .line 229
    .line 230
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    if-ne v11, v9, :cond_10

    .line 235
    .line 236
    :cond_f
    new-instance v11, Leo00;

    .line 237
    .line 238
    const/16 v9, 0x1d

    .line 239
    .line 240
    invoke-direct {v11, v1, v9}, Leo00;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    move-object v9, v11

    .line 247
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-nez v11, :cond_11

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-ne v12, v11, :cond_12

    .line 264
    .line 265
    :cond_11
    iget v11, v1, Ly240;->i:I

    .line 266
    .line 267
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-static {v11, v0, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-static {v11}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_12
    check-cast v12, Landroidx/compose/runtime/MutableIntState;

    .line 288
    .line 289
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    if-ne v0, v11, :cond_13

    .line 298
    .line 299
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 300
    .line 301
    invoke-static {v0, v2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_13
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 309
    .line 310
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    move/from16 v17, v3

    .line 315
    .line 316
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-nez v11, :cond_14

    .line 321
    .line 322
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    if-ne v3, v11, :cond_15

    .line 327
    .line 328
    :cond_14
    new-instance v3, Ltjn;

    .line 329
    .line 330
    new-instance v11, Lod50;

    .line 331
    .line 332
    new-instance v6, Lm440;

    .line 333
    .line 334
    const/4 v7, 0x4

    .line 335
    invoke-direct {v6, v13, v7}, Lm440;-><init>(Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    const/4 v7, 0x5

    .line 339
    invoke-direct {v11, v6, v7}, Lod50;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    new-instance v6, Ls640;

    .line 343
    .line 344
    const/4 v7, 0x2

    .line 345
    invoke-direct {v6, v10, v1, v12, v7}, Ls640;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v3, v4, v11, v0, v6}, Ltjn;-><init>(Ljava/lang/String;Lod50;Lkotlinx/coroutines/CoroutineScope;Ls640;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_15
    check-cast v3, Ltjn;

    .line 355
    .line 356
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-nez v4, :cond_16

    .line 369
    .line 370
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-ne v6, v4, :cond_17

    .line 375
    .line 376
    :cond_16
    new-instance v6, Lv640;

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-direct {v6, v3, v4}, Lv640;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    shr-int/lit8 v4, v17, 0x9

    .line 388
    .line 389
    and-int/lit8 v4, v4, 0x70

    .line 390
    .line 391
    const/16 v7, 0x8

    .line 392
    .line 393
    or-int/2addr v4, v7

    .line 394
    invoke-static {v3, v0, v6, v2, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    move-object v0, v5

    .line 398
    check-cast v0, Ljava/util/Collection;

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_18

    .line 405
    .line 406
    invoke-interface {v12}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    const/4 v6, 0x0

    .line 415
    invoke-static {v0, v6, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lv240;

    .line 424
    .line 425
    iget-object v0, v0, Lv240;->c:Ljava/util/List;

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_18
    iget-object v0, v1, Ly240;->g:Ljava/util/List;

    .line 429
    .line 430
    :goto_c
    if-eqz v15, :cond_1a

    .line 431
    .line 432
    const v4, 0x18fab4ab

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 436
    .line 437
    .line 438
    sget-object v4, Lujk;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 439
    .line 440
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-ne v4, v5, :cond_19

    .line 449
    .line 450
    new-instance v4, Lc90;

    .line 451
    .line 452
    invoke-direct {v4}, Lc90;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_19
    check-cast v4, Lc90;

    .line 459
    .line 460
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 461
    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_1a
    const v4, 0x65c654f

    .line 465
    .line 466
    .line 467
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 471
    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    :goto_d
    sget-object v5, Lqjk;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 475
    .line 476
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    move-object v6, v5

    .line 481
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    sget-object v5, Lrz30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 484
    .line 485
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    move-object v7, v13

    .line 490
    move-object v13, v3

    .line 491
    move-object v3, v0

    .line 492
    new-instance v0, Lodh;

    .line 493
    .line 494
    move-object v11, v10

    .line 495
    move-object v10, v12

    .line 496
    move-object v14, v2

    .line 497
    move-object v2, v4

    .line 498
    move-object/from16 v16, v5

    .line 499
    .line 500
    const/4 v15, 0x1

    .line 501
    move-object/from16 v5, p3

    .line 502
    .line 503
    move-object v4, v1

    .line 504
    move-object/from16 v1, p1

    .line 505
    .line 506
    invoke-direct/range {v0 .. v13}, Lodh;-><init>(Landroidx/compose/ui/Modifier;Lc90;Ljava/util/List;Ly240;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcx30;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Ltjn;)V

    .line 507
    .line 508
    .line 509
    const/16 v1, 0x36

    .line 510
    .line 511
    const v2, -0x2b446052

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v15, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 519
    .line 520
    or-int/lit8 v1, v1, 0x30

    .line 521
    .line 522
    move-object/from16 v2, v16

    .line 523
    .line 524
    invoke-static {v2, v0, v14, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_1b
    move-object v14, v2

    .line 529
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 530
    .line 531
    .line 532
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    if-eqz v8, :cond_1c

    .line 537
    .line 538
    new-instance v0, Lr2;

    .line 539
    .line 540
    move-object/from16 v1, p0

    .line 541
    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    move-object/from16 v3, p2

    .line 545
    .line 546
    move-object/from16 v4, p3

    .line 547
    .line 548
    move/from16 v5, p4

    .line 549
    .line 550
    move/from16 v6, p5

    .line 551
    .line 552
    move/from16 v7, p7

    .line 553
    .line 554
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(Ly240;Landroidx/compose/ui/Modifier;Lcx30;Lkotlin/jvm/functions/Function1;ZZI)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    :cond_1c
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/MutableIntState;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lc90;Ljava/util/List;Ly240;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcx30;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Ltjn;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 132

    move-object/from16 v1, p1

    move-object/from16 v6, p3

    move/from16 v0, p7

    move-object/from16 v4, p13

    const/4 v5, 0x0

    .line 1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    and-int/lit8 v9, p14, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eq v9, v12, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    and-int/lit8 v13, p14, 0x1

    .line 2
    invoke-interface {v4, v9, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_c7

    .line 3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 4
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-ne v9, v14, :cond_1

    .line 5
    sget-object v9, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 6
    invoke-static {v9, v15, v12, v15, v4}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    .line 7
    :cond_1
    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v14, p0

    .line 8
    invoke-static {v14, v5, v10, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 10
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_2

    .line 11
    new-instance v12, Lma20;

    const/16 v13, 0x13

    invoke-direct {v12, v9, v13}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 12
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 14
    invoke-static {v14, v12}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 15
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v13

    .line 16
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    .line 17
    invoke-static {v4, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 19
    invoke-static {v4, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 20
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 22
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_4

    .line 24
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 25
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 26
    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .line 27
    invoke-static {v5, v10, v13, v10, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 28
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 29
    invoke-static {v5, v10, v11, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 30
    invoke-static {v10, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x30db4336

    .line 31
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 32
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v10

    const/16 v55, 0x20

    shr-long v10, v10, v55

    long-to-int v5, v10

    if-eqz v5, :cond_5

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v10

    const-wide v56, 0xffffffffL

    and-long v10, v10, v56

    long-to-int v5, v10

    if-nez v5, :cond_6

    :cond_5
    move-object v8, v4

    goto/16 :goto_a6

    :cond_6
    if-eqz v1, :cond_9

    .line 33
    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Iterable;

    .line 34
    instance-of v10, v5, Ljava/util/Collection;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_2

    .line 35
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llu30;

    .line 36
    iget-object v10, v10, Llu30;->b:Lt59;

    .line 37
    sget-object v11, Lt59;->c:Lt59;

    if-ne v10, v11, :cond_8

    const v5, -0x30fb1ec2

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 38
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v5, v10, v11, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v10, 0x30

    invoke-static {v1, v5, v4, v10}, Lujk;->a(Lc90;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 39
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_9
    :goto_2
    const v5, -0x30f9c566

    .line 40
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 41
    :goto_3
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 42
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 43
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 44
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v10}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v10

    shr-long v10, v10, v55

    long-to-int v10, v10

    .line 45
    invoke-interface {v5, v10}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v58

    .line 46
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v10}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v10

    and-long v10, v10, v56

    long-to-int v10, v10

    .line 47
    invoke-interface {v5, v10}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v59

    .line 48
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    iget-object v11, v6, Ly240;->f:Le840;

    .line 50
    iget v11, v11, Le840;->a:F

    .line 51
    invoke-static {v11}, La4n;->a(F)F

    move-result v11

    .line 52
    sget-object v12, La4n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 53
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    .line 54
    invoke-static {v12}, La4n;->a(F)F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v14, v11, v13

    if-nez v14, :cond_a

    move v11, v12

    :cond_a
    const v12, 0x407db7eb

    .line 55
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Iterable;

    .line 56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v101

    :goto_4
    invoke-interface/range {v101 .. v101}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c3

    invoke-interface/range {v101 .. v101}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llu30;

    .line 57
    iget-object v14, v6, Ly240;->b:Ljava/lang/String;

    .line 58
    invoke-static/range {p9 .. p9}, Lc740;->d(Landroidx/compose/runtime/MutableIntState;)I

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4, v14, v13}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 59
    iget-object v14, v12, Llu30;->a:Ljava/lang/String;

    move-object/from16 p14, v9

    iget-object v9, v12, Llu30;->c:Lp59;

    iget-object v15, v12, Llu30;->b:Lt59;

    iget-object v7, v12, Llu30;->e:Llsj;

    iget-object v6, v12, Llu30;->g:Ljava/util/Map;

    iget-object v1, v12, Llu30;->d:Ll59;

    .line 60
    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v4, v13, v7}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v28, v8

    const v8, 0x7b5c3590

    invoke-interface {v4, v8, v13}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 61
    iget v8, v9, Lp59;->a:F

    iget v13, v9, Lp59;->f:F

    move/from16 v20, v8

    iget-object v8, v9, Lp59;->d:Ljava/lang/Float;

    move-object/from16 v21, v8

    iget-object v8, v9, Lp59;->c:Ljava/lang/Float;

    mul-float v29, v20, v58

    move-object/from16 v20, v8

    .line 62
    iget v8, v9, Lp59;->b:F

    mul-float v30, v8, v59

    .line 63
    iget v8, v9, Lp59;->e:F

    .line 64
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    const/16 v31, 0x0

    const/high16 v23, 0x42f00000    # 120.0f

    packed-switch v22, :pswitch_data_0

    invoke-static {}, Lz760;->a()V

    return-object v31

    :pswitch_0
    const/high16 v22, 0x42400000    # 48.0f

    .line 65
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    goto :goto_5

    :pswitch_1
    const/high16 v22, 0x43200000    # 160.0f

    .line 66
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    goto :goto_5

    .line 67
    :pswitch_2
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    goto :goto_5

    :pswitch_3
    const/high16 v22, 0x428c0000    # 70.0f

    .line 68
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    goto :goto_5

    .line 69
    :pswitch_4
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    goto :goto_5

    :pswitch_5
    const/high16 v22, 0x42480000    # 50.0f

    .line 70
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    :goto_5
    if-eqz v20, :cond_b

    .line 71
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v23

    mul-float v23, v23, v58

    .line 72
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v23

    goto :goto_6

    :cond_b
    mul-float v23, v22, v8

    .line 73
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v23

    :goto_6
    if-eqz v21, :cond_c

    .line 74
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v22

    mul-float v22, v22, v59

    .line 75
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    :goto_7
    move/from16 v24, v8

    goto :goto_8

    :cond_c
    if-eqz v20, :cond_d

    move/from16 v24, v8

    move/from16 v22, v23

    goto :goto_8

    :cond_d
    mul-float v22, v22, v8

    .line 76
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    goto :goto_7

    .line 77
    :goto_8
    sget-object v8, Lt59;->g:Lt59;

    if-ne v15, v8, :cond_e

    if-nez v21, :cond_e

    if-nez v20, :cond_e

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float v8, v8, v23

    .line 78
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    .line 79
    :cond_e
    sget-object v8, Lt59;->h:Lt59;

    if-ne v15, v8, :cond_10

    if-nez v20, :cond_f

    if-eqz v21, :cond_10

    :cond_f
    mul-float v23, v23, v24

    .line 80
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v23

    mul-float v22, v22, v24

    .line 81
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    :cond_10
    move-object/from16 v32, v10

    .line 82
    const-string v10, "aspectRatio"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v10}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    if-ne v15, v8, :cond_14

    const/16 v18, 0x0

    cmpl-float v8, v10, v18

    if-lez v8, :cond_13

    .line 83
    invoke-static {v12}, Ls240;->e(Llu30;)I

    move-result v8

    move/from16 p2, v10

    const/4 v10, 0x1

    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    .line 84
    invoke-static {v12}, Ls240;->c(Llu30;)Lvwk;

    move-result-object v10

    move/from16 v33, v13

    sget-object v13, Lvwk;->c:Lvwk;

    if-ne v10, v13, :cond_11

    const/4 v10, 0x1

    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    .line 85
    :goto_9
    invoke-static {v12}, Ls240;->a(Llu30;)F

    move-result v13

    .line 86
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    move/from16 v20, v10

    add-int/lit8 v10, v8, -0x1

    move/from16 v21, v13

    const/4 v13, 0x0

    .line 87
    invoke-static {v10, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    int-to-float v10, v10

    mul-float v13, v21, v10

    .line 88
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    if-eqz v20, :cond_12

    mul-float v13, v22, p2

    .line 89
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    int-to-float v8, v8

    mul-float/2addr v13, v8

    .line 90
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    add-float/2addr v8, v10

    .line 91
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v23

    goto :goto_a

    :cond_12
    mul-float v13, v23, p2

    .line 92
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    int-to-float v8, v8

    mul-float/2addr v13, v8

    .line 93
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    add-float/2addr v8, v10

    .line 94
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    goto :goto_a

    :cond_13
    move/from16 v33, v13

    goto :goto_a

    :cond_14
    move/from16 p2, v10

    move/from16 v33, v13

    mul-float v10, v22, p2

    .line 95
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v23

    :goto_a
    move/from16 v8, v22

    move/from16 v10, v23

    .line 96
    :try_start_0
    iget-wide v2, v1, Ll59;->b:J

    long-to-int v2, v2

    .line 97
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    move-wide/from16 v73, v2

    goto :goto_c

    .line 98
    :catch_0
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v2

    goto :goto_b

    .line 99
    :goto_c
    :try_start_1
    iget-object v2, v1, Ll59;->j:Ljava/lang/Long;

    if-eqz v2, :cond_15

    .line 100
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_d

    .line 101
    :cond_15
    iget-wide v2, v1, Ll59;->b:J

    :goto_d
    long-to-int v2, v2

    .line 102
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_e
    move-wide/from16 v83, v2

    goto :goto_f

    .line 103
    :catch_1
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v2

    goto :goto_e

    .line 104
    :goto_f
    :try_start_2
    iget-wide v2, v1, Ll59;->c:J

    long-to-int v2, v2

    .line 105
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    .line 106
    :catch_2
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 107
    :goto_10
    :try_start_3
    iget-object v2, v1, Ll59;->t:Ljava/lang/Long;

    if-eqz v2, :cond_16

    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 109
    :catch_3
    :cond_16
    iget v2, v1, Ll59;->d:F

    iget v3, v1, Ll59;->h:F

    iget-object v13, v1, Ll59;->g:Lr59;

    move/from16 v20, v2

    iget-object v2, v1, Ll59;->s:Ljava/util/Set;

    move/from16 v34, v3

    .line 110
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const v20, 0x3dffffff    # 0.12499999f

    const-wide/32 v21, 0x3dffffff

    move-object/from16 v35, v13

    .line 111
    :try_start_4
    iget-object v13, v1, Ll59;->u:Ljava/lang/Long;

    if-eqz v13, :cond_17

    .line 112
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v23
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v36, v2

    move/from16 p2, v3

    move-wide/from16 v2, v23

    goto :goto_11

    :catch_4
    move-object/from16 v36, v2

    move/from16 p2, v3

    goto :goto_13

    :cond_17
    move-object/from16 v36, v2

    move/from16 p2, v3

    move-wide/from16 v2, v21

    :goto_11
    long-to-int v2, v2

    .line 113
    :try_start_5
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :goto_12
    move-wide/from16 v75, v2

    goto :goto_14

    .line 114
    :catch_5
    :goto_13
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2

    goto :goto_12

    .line 115
    :goto_14
    :try_start_6
    iget-wide v2, v1, Ll59;->w:J

    long-to-int v2, v2

    .line 116
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-wide/from16 v78, v2

    goto :goto_15

    :catch_6
    move-wide/from16 v78, v73

    :goto_15
    const-wide v23, 0x80ffffffL

    .line 117
    :try_start_7
    iget-object v3, v1, Ll59;->v:Ljava/lang/Long;

    if-eqz v3, :cond_18

    .line 118
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v25
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    move-wide/from16 v2, v25

    :goto_16
    const v13, -0x7f000001

    goto :goto_17

    :catch_7
    const v13, -0x7f000001

    goto :goto_19

    :cond_18
    move-wide/from16 v2, v23

    goto :goto_16

    :goto_17
    long-to-int v2, v2

    .line 119
    :try_start_8
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :goto_18
    move-wide/from16 v80, v2

    goto :goto_1a

    .line 120
    :catch_8
    :goto_19
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v2

    goto :goto_18

    .line 121
    :goto_1a
    iget v2, v1, Ll59;->x:F

    const/16 v25, -0x1

    .line 122
    :try_start_9
    iget-object v3, v1, Ll59;->C:Ljava/lang/Long;

    if-eqz v3, :cond_19

    .line 123
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v37
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    move/from16 v26, v13

    move-object v3, v14

    move-wide/from16 v13, v37

    goto :goto_1b

    :catch_9
    move/from16 v26, v13

    move-object v3, v14

    goto :goto_1d

    :cond_19
    move/from16 v26, v13

    move-object v3, v14

    move-wide/from16 v13, v56

    :goto_1b
    long-to-int v13, v13

    .line 124
    :try_start_a
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :goto_1c
    move-wide/from16 v37, v13

    goto :goto_1e

    .line 125
    :catch_a
    :goto_1d
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13

    goto :goto_1c

    .line 126
    :goto_1e
    :try_start_b
    iget-object v13, v1, Ll59;->D:Ljava/lang/Long;

    if-eqz v13, :cond_1a

    .line 127
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_1f

    :cond_1a
    move-wide/from16 v13, v56

    :goto_1f
    long-to-int v13, v13

    .line 128
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :goto_20
    move-wide/from16 v39, v13

    goto :goto_21

    .line 129
    :catch_b
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13

    goto :goto_20

    .line 130
    :goto_21
    invoke-static {v1}, Ldv1;->O(Ll59;)Lst30;

    move-result-object v13

    iget-object v14, v13, Lst30;->h:Landroidx/compose/ui/text/font/FontWeight;

    move/from16 v82, v2

    iget-object v2, v13, Lst30;->g:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v41, v2

    .line 131
    :try_start_c
    iget-object v2, v1, Ll59;->k:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    .line 132
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v42
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    move-object/from16 v25, v3

    move-wide/from16 v2, v42

    goto :goto_22

    :catch_c
    move-object/from16 v25, v3

    goto :goto_23

    :cond_1b
    move-object/from16 v25, v3

    .line 133
    :try_start_d
    iget-wide v2, v1, Ll59;->c:J

    :goto_22
    long-to-int v2, v2

    .line 134
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_24

    .line 135
    :catch_d
    :goto_23
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 136
    :goto_24
    iget-object v2, v1, Ll59;->l:Ljava/lang/Float;

    const/high16 v42, 0x40000000    # 2.0f

    if-eqz v2, :cond_1c

    .line 137
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_25

    :cond_1c
    move/from16 v2, v42

    .line 138
    :goto_25
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 139
    :try_start_e
    iget-object v3, v1, Ll59;->y:Ljava/lang/Long;

    if-eqz v3, :cond_1d

    .line 140
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v21
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :cond_1d
    move-object v3, v13

    move-object/from16 v43, v14

    move-wide/from16 v13, v21

    goto :goto_26

    :catch_e
    move-object v3, v13

    move-object/from16 v43, v14

    goto :goto_28

    :goto_26
    long-to-int v13, v13

    .line 141
    :try_start_f
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :goto_27
    move-wide/from16 v85, v13

    goto :goto_29

    .line 142
    :catch_f
    :goto_28
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13

    goto :goto_27

    .line 143
    :goto_29
    :try_start_10
    iget-wide v13, v1, Ll59;->z:J

    long-to-int v13, v13

    .line 144
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    move-wide/from16 v88, v13

    goto :goto_2a

    :catch_10
    move-wide/from16 v88, v83

    .line 145
    :goto_2a
    :try_start_11
    iget-object v13, v1, Ll59;->A:Ljava/lang/Long;

    if-eqz v13, :cond_1e

    .line 146
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :cond_1e
    move-wide/from16 v13, v23

    long-to-int v13, v13

    .line 147
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :goto_2b
    move-wide/from16 v90, v13

    goto :goto_2c

    .line 148
    :catch_11
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13

    goto :goto_2b

    .line 149
    :goto_2c
    iget v13, v1, Ll59;->B:F

    .line 150
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    move-object/from16 v44, v3

    const/4 v3, 0x5

    move/from16 v92, v13

    const/4 v13, 0x1

    if-eq v14, v13, :cond_21

    if-eq v14, v3, :cond_1f

    .line 151
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_1

    invoke-static {}, Lz760;->a()V

    return-object v31

    .line 152
    :pswitch_6
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v13

    :goto_2d
    move-object/from16 v46, v13

    goto :goto_2f

    .line 153
    :pswitch_7
    new-instance v13, Lq530;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v14}, Lq530;-><init>(ZZ)V

    goto :goto_2d

    :pswitch_8
    const/4 v14, 0x0

    .line 154
    new-instance v13, Lq530;

    const/4 v3, 0x1

    invoke-direct {v13, v14, v3}, Lq530;-><init>(ZZ)V

    goto :goto_2d

    :pswitch_9
    const/4 v3, 0x1

    const/4 v14, 0x0

    .line 155
    new-instance v13, Lq530;

    invoke-direct {v13, v3, v14}, Lq530;-><init>(ZZ)V

    goto :goto_2d

    :pswitch_a
    const/4 v3, 0x1

    .line 156
    new-instance v13, Lq530;

    invoke-direct {v13, v3, v3}, Lq530;-><init>(ZZ)V

    goto :goto_2d

    .line 157
    :pswitch_b
    new-instance v13, La7u;

    .line 158
    iget v3, v1, Ll59;->i:I

    .line 159
    invoke-direct {v13, v3}, La7u;-><init>(I)V

    goto :goto_2d

    :pswitch_c
    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v3, v3, v34

    float-to-int v3, v3

    .line 160
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v13

    goto :goto_2d

    .line 161
    :pswitch_d
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v13

    goto :goto_2d

    .line 162
    :cond_1f
    invoke-static {v10, v8}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v3

    if-gez v3, :cond_20

    move v3, v10

    goto :goto_2e

    :cond_20
    move v3, v8

    :goto_2e
    mul-float v3, v3, v34

    .line 163
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 164
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v13

    goto :goto_2d

    .line 165
    :cond_21
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v13

    goto :goto_2d

    .line 166
    :goto_2f
    const-string v3, "stickScale"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-static {v3}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_30

    :cond_22
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_30
    const/high16 v13, 0x42700000    # 60.0f

    .line 167
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    mul-float/2addr v13, v3

    .line 168
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 169
    sget-object v13, Lt59;->c:Lt59;

    if-ne v15, v13, :cond_23

    move v14, v3

    const/16 v18, 0x0

    goto :goto_31

    :cond_23
    const/16 v18, 0x0

    .line 170
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    :goto_31
    if-ne v15, v13, :cond_24

    div-float v20, v3, v42

    move/from16 v47, v8

    .line 171
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    .line 172
    invoke-interface {v5, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    goto :goto_32

    :cond_24
    move/from16 v47, v8

    const/4 v8, 0x0

    :goto_32
    const v20, 0x3c8efa35

    move/from16 v48, v8

    mul-float v8, v33, v20

    move-object/from16 v49, v1

    move/from16 v50, v2

    float-to-double v1, v8

    move-wide/from16 v20, v1

    .line 173
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    move v8, v1

    .line 174
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v47

    .line 175
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float v51, v1, v8

    .line 176
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    move v8, v1

    .line 177
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v47

    .line 178
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float v52, v1, v8

    .line 179
    invoke-interface {v5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v1

    mul-float v1, v1, v51

    .line 180
    invoke-interface {v5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v2

    mul-float v2, v2, v52

    .line 181
    invoke-interface {v5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v8

    mul-float v8, v8, v29

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    div-float v53, v1, v42

    invoke-static/range {v53 .. v53}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v20

    sub-int v8, v8, v20

    .line 182
    invoke-interface {v5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v20

    mul-float v20, v20, v30

    invoke-static/range {v20 .. v20}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v20

    div-float v54, v2, v42

    invoke-static/range {v54 .. v54}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v21

    move/from16 v102, v1

    sub-int v1, v20, v21

    move/from16 v103, v2

    .line 183
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 184
    sget-object v104, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v60, v8

    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v2, v8, :cond_25

    .line 185
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v16, v10

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v8, v10, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 186
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_33

    :cond_25
    move/from16 v16, v10

    const/4 v8, 0x0

    const/4 v10, 0x2

    .line 187
    :goto_33
    move-object/from16 v26, v2

    check-cast v26, Landroidx/compose/runtime/MutableState;

    if-ne v15, v13, :cond_26

    if-eqz p1, :cond_26

    const/4 v2, 0x1

    :goto_34
    move-object/from16 v8, v25

    goto :goto_35

    :cond_26
    const/4 v2, 0x0

    goto :goto_34

    .line 188
    :goto_35
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    or-int v20, v20, v21

    .line 189
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    move/from16 v105, v2

    if-nez v20, :cond_27

    .line 190
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v10, v2, :cond_29

    :cond_27
    if-eqz v105, :cond_28

    .line 191
    invoke-static {}, Lujk;->b()Ld90;

    move-result-object v2

    :goto_36
    move-object v10, v2

    goto :goto_37

    :cond_28
    new-instance v2, Let8;

    invoke-direct {v2}, Let8;-><init>()V

    goto :goto_36

    .line 192
    :goto_37
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    :cond_29
    check-cast v10, Ldlk;

    .line 194
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v62, v9

    move-object/from16 v9, p5

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    or-int v20, v20, v21

    .line 195
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v10

    if-nez v20, :cond_2b

    .line 196
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_2a

    goto :goto_38

    :cond_2a
    move/from16 v69, v11

    move-object v10, v12

    move-object/from16 v11, v24

    goto :goto_39

    .line 197
    :cond_2b
    :goto_38
    new-instance v20, Lpl3;

    const/16 v21, 0x3

    move-object/from16 v25, p5

    move/from16 v22, v11

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v26}, Lpl3;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v20

    move/from16 v69, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    .line 198
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    :goto_39
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 200
    invoke-static {v2, v9}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v106

    .line 201
    const-string v9, "true"

    if-ne v15, v13, :cond_2c

    const-string v12, "isDynamic"

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2c

    const/16 v23, 0x1

    goto :goto_3a

    :cond_2c
    const/16 v23, 0x0

    .line 202
    :goto_3a
    const-string v12, "followFinger"

    move-object/from16 v20, v2

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v9

    const-string v9, "false"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v19, 0x1

    xor-int/lit8 v2, v2, 0x1

    move/from16 v22, v2

    if-eqz v23, :cond_2f

    const v2, -0xf2f7d1a

    .line 203
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v24, v2

    .line 204
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v24, :cond_2d

    move-object/from16 v24, v9

    .line 205
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v2, v9, :cond_2e

    goto :goto_3b

    :cond_2d
    move-object/from16 v24, v9

    .line 206
    :goto_3b
    new-instance v2, Lm440;

    const/4 v9, 0x3

    invoke-direct {v2, v11, v9}, Lm440;-><init>(Ljava/lang/Object;B)V

    .line 207
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide/from16 v107, v37

    move-object/from16 v37, v2

    goto :goto_3c

    :cond_2f
    move-object/from16 v24, v9

    const v2, -0xf2d93e3

    .line 209
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide/from16 v107, v37

    const/16 v37, 0x0

    .line 210
    :goto_3c
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    .line 211
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_30

    .line 212
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_32

    .line 213
    :cond_30
    instance-of v2, v7, Ltrj;

    if-eqz v2, :cond_31

    new-instance v2, Lgjk;

    invoke-direct {v2}, Lgjk;-><init>()V

    move-object v9, v2

    goto :goto_3d

    :cond_31
    const/4 v9, 0x0

    .line 214
    :goto_3d
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    :cond_32
    check-cast v9, Lgjk;

    if-eqz v9, :cond_35

    const v2, -0xf284bfe

    .line 216
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 217
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    or-int v2, v2, v25

    move/from16 v25, v2

    move-object/from16 v2, p6

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    or-int v25, v25, v38

    move-object/from16 v38, v12

    .line 218
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v25, :cond_33

    move-object/from16 v25, v13

    .line 219
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_34

    goto :goto_3e

    :cond_33
    move-object/from16 v25, v13

    .line 220
    :goto_3e
    new-instance v12, Ls640;

    invoke-direct {v12, v9, v10, v2}, Ls640;-><init>(Lgjk;Llu30;Lcx30;)V

    .line 221
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    :cond_34
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    .line 223
    invoke-static {v9, v8, v12, v4, v13}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 224
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3f

    :cond_35
    move-object/from16 v2, p6

    move-object/from16 v38, v12

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const v12, -0xf19c01e

    .line 225
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 226
    :goto_3f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v63

    or-int v17, v17, v63

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v63

    or-int v17, v17, v63

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v63

    or-int v17, v17, v63

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v63

    or-int v17, v17, v63

    .line 227
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_36

    .line 228
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_37

    :cond_36
    move-object v0, v8

    goto :goto_40

    :cond_37
    move-object/from16 v109, p14

    move/from16 p14, v3

    move-object/from16 v17, v5

    move-object v0, v8

    move-object v2, v12

    move-object v8, v13

    move/from16 v116, v14

    move-object/from16 v111, v15

    move/from16 v3, v16

    move-object/from16 v121, v21

    move-object/from16 v119, v24

    move-object/from16 v115, v25

    move-object/from16 v15, v26

    move/from16 v112, v33

    move-object/from16 v113, v35

    move-object/from16 v120, v38

    move-object/from16 v35, v43

    move-object/from16 v114, v44

    move/from16 v117, v48

    move/from16 v118, v60

    move-object/from16 v110, v62

    const/4 v5, 0x0

    const/16 v27, 0x0

    move/from16 v25, v1

    move-object v13, v9

    move-object v9, v10

    move-object/from16 v24, v11

    move/from16 v1, v47

    goto :goto_41

    .line 229
    :goto_40
    new-instance v8, Lzew;

    move-object v13, v15

    const/4 v15, 0x0

    move-object/from16 v17, v13

    move-object v13, v9

    const/16 v9, 0x16

    move-object/from16 v27, v11

    move-object v11, v10

    move-object/from16 v10, v27

    move-object/from16 v109, p14

    move/from16 p14, v3

    move/from16 v116, v14

    move/from16 v3, v16

    move-object/from16 v111, v17

    move-object/from16 v121, v21

    move-object/from16 v119, v24

    move-object/from16 v115, v25

    move/from16 v112, v33

    move-object/from16 v113, v35

    move-object/from16 v120, v38

    move-object/from16 v35, v43

    move-object/from16 v114, v44

    move/from16 v117, v48

    move/from16 v118, v60

    move-object/from16 v110, v62

    const/16 v27, 0x0

    move/from16 v16, p7

    move/from16 v25, v1

    move-object v14, v2

    move-object/from16 v17, v5

    move-object v2, v12

    move-object/from16 v12, v26

    move/from16 v1, v47

    const/4 v5, 0x0

    invoke-direct/range {v8 .. v16}, Lzew;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    move-object/from16 v24, v10

    move-object v9, v11

    move-object v15, v12

    .line 230
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    :goto_41
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 232
    invoke-static {v2, v8, v4, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 233
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    .line 234
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_39

    .line 235
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_38

    goto :goto_42

    :cond_38
    move-object v10, v8

    move-object/from16 v2, v24

    move-object/from16 v8, p6

    goto :goto_45

    .line 236
    :cond_39
    :goto_42
    instance-of v2, v7, Ltrj;

    if-eqz v2, :cond_3a

    move-object v2, v7

    check-cast v2, Ltrj;

    move-object v11, v2

    goto :goto_43

    :cond_3a
    move-object/from16 v11, v27

    :goto_43
    if-eqz v11, :cond_3b

    if-eqz v13, :cond_3b

    .line 237
    new-instance v8, Lj040;

    move-object v2, v9

    move-object v9, v13

    const/4 v13, 0x1

    move-object/from16 v12, p6

    move-object v10, v2

    move-object/from16 v2, v24

    invoke-direct/range {v8 .. v13}, Lj040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v9, v10

    move-object v10, v8

    move-object v8, v12

    goto :goto_44

    :cond_3b
    move-object/from16 v8, p6

    move-object/from16 v2, v24

    .line 238
    invoke-static {v9}, Lc740;->h(Llu30;)Lma2;

    move-result-object v10

    .line 239
    new-instance v11, Ljju;

    const/16 v12, 0x1a

    invoke-direct {v11, v8, v9, v10, v12}, Ljju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v10, v11

    .line 240
    :goto_44
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 241
    :goto_45
    check-cast v10, Lkotlin/jvm/functions/Function2;

    if-eqz v23, :cond_40

    .line 242
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v12

    mul-float v12, v12, v58

    .line 243
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v13

    mul-float v13, v13, v59

    .line 244
    const-string v5, "dynamicRangeWidth"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3c

    invoke-static {v5}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_46

    :cond_3c
    const/high16 v5, 0x3f000000    # 0.5f

    :goto_46
    mul-float/2addr v5, v12

    .line 245
    const-string v11, "dynamicRangeHeight"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3d

    invoke-static {v11}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_47

    :cond_3d
    const/high16 v11, 0x3f000000    # 0.5f

    :goto_47
    mul-float/2addr v11, v13

    .line 246
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v21

    mul-float v21, v21, v29

    move/from16 v24, v5

    .line 247
    const-string v5, "dynamicRangeOffsetX"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3e

    invoke-static {v5}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_48

    :cond_3e
    move/from16 v5, v18

    :goto_48
    mul-float/2addr v12, v5

    add-float v12, v12, v21

    .line 248
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v5

    mul-float v5, v5, v30

    move/from16 v21, v5

    .line 249
    const-string v5, "dynamicRangeOffsetY"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3f

    invoke-static {v5}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_49

    :cond_3f
    move/from16 v5, v18

    :goto_49
    mul-float/2addr v13, v5

    add-float v13, v13, v21

    .line 250
    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    div-float v21, v24, v42

    sub-float v8, v12, v21

    div-float v11, v11, v42

    move/from16 v24, v11

    sub-float v11, v13, v24

    add-float v12, v12, v21

    add-float v13, v13, v24

    invoke-direct {v5, v8, v11, v12, v13}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    move-object/from16 v65, v5

    goto :goto_4a

    :cond_40
    move-object/from16 v65, v27

    .line 251
    :goto_4a
    const-string v8, "indicatorIcon"

    const-string v11, "directionalIndicator"

    const-string v12, "hideBackgroundWhenIdle"

    if-eqz v105, :cond_46

    const v5, -0xee7963f

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 252
    invoke-interface/range {v109 .. v109}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v13

    .line 253
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    or-int v5, v5, v21

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    or-int v5, v5, v21

    move/from16 v47, v1

    move-object/from16 v1, v17

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    or-int/2addr v5, v13

    move/from16 v13, v69

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    or-int/2addr v5, v14

    move-object/from16 v14, p8

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move/from16 v17, v5

    .line 254
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_41

    .line 255
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v5, v13, :cond_42

    :cond_41
    move/from16 v13, v118

    goto :goto_4b

    :cond_42
    move-object/from16 v26, v1

    move/from16 v24, v3

    move-object v1, v5

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-object/from16 v38, v15

    move-object/from16 v3, v36

    move-object/from16 v9, v49

    move-object/from16 v122, v65

    move/from16 v15, v69

    move/from16 v13, v118

    move-object/from16 v5, v121

    move/from16 v10, p14

    goto/16 :goto_4d

    :goto_4b
    int-to-float v5, v13

    add-float v5, v53, v5

    move/from16 v17, v5

    move-object/from16 v38, v15

    move/from16 v5, v25

    int-to-float v15, v5

    add-float v15, v54, v15

    .line 256
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    int-to-long v9, v5

    .line 257
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v29, v9

    int-to-long v9, v5

    shl-long v29, v29, v55

    and-long v9, v9, v56

    or-long v9, v29, v9

    .line 258
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v61

    .line 259
    invoke-static/range {v102 .. v102}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    .line 260
    invoke-static/range {v103 .. v103}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v29, v9

    int-to-long v9, v5

    shl-long v29, v29, v55

    and-long v9, v9, v56

    or-long v9, v29, v9

    .line 261
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v63

    .line 262
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v66

    move/from16 v10, p14

    .line 263
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v67

    .line 264
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v68

    move-object/from16 v5, v110

    .line 265
    iget v5, v5, Lp59;->f:F

    move-object/from16 v9, v49

    .line 266
    iget v15, v9, Ll59;->e:F

    move/from16 v24, v3

    .line 267
    iget-object v3, v9, Ll59;->f:Ljava/lang/Float;

    move-object/from16 v72, v3

    move/from16 v3, p2

    .line 268
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v77

    move/from16 v3, v50

    .line 269
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v87

    move-object/from16 v26, v1

    .line 270
    iget-object v1, v9, Ll59;->m:Ltx30;

    .line 271
    invoke-static {v14, v1}, Lc740;->g(Lkotlin/jvm/functions/Function1;Ltx30;)Ltx30;

    move-result-object v93

    .line 272
    iget-object v1, v9, Ll59;->n:Ltx30;

    .line 273
    invoke-static {v14, v1}, Lc740;->g(Lkotlin/jvm/functions/Function1;Ltx30;)Ltx30;

    move-result-object v94

    .line 274
    iget-object v1, v9, Ll59;->o:Ltx30;

    .line 275
    invoke-static {v14, v1}, Lc740;->g(Lkotlin/jvm/functions/Function1;Ltx30;)Ltx30;

    move-result-object v95

    .line 276
    iget-object v1, v9, Ll59;->p:Ltx30;

    .line 277
    invoke-static {v14, v1}, Lc740;->g(Lkotlin/jvm/functions/Function1;Ltx30;)Ltx30;

    move-result-object v96

    .line 278
    sget-object v1, Lp0k;->b:Lp0k;

    move-object/from16 v3, v36

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v97

    .line 279
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v70, v5

    move-object/from16 v5, v121

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v98

    .line 280
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v99

    .line 281
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_43

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v100, v1

    goto :goto_4c

    :cond_43
    move-object/from16 v100, v27

    .line 282
    :goto_4c
    new-instance v60, Lelk;

    move/from16 v71, v15

    .line 283
    invoke-direct/range {v60 .. v100}, Lelk;-><init>(JJLandroidx/compose/ui/geometry/Rect;FFFFFFLjava/lang/Float;JJFJJFJJFJJFLtx30;Ltx30;Ltx30;Ltx30;ZZZLjava/lang/String;)V

    move-object/from16 v1, v60

    move-object/from16 v122, v65

    move/from16 v15, v69

    .line 284
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    :goto_4d
    check-cast v1, Lelk;

    move-object/from16 v36, v3

    move-object/from16 v121, v5

    move-object/from16 v3, p1

    .line 286
    filled-new-array {v3, v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v30, v0

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, v29, v17

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    or-int v17, v17, v29

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    or-int v17, v17, v29

    move-object/from16 v29, v0

    .line 287
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p14, v1

    if-nez v17, :cond_45

    .line 288
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_44

    goto :goto_4e

    :cond_44
    move/from16 v16, p2

    move-object/from16 p0, v8

    move-object/from16 v49, v9

    move/from16 v17, v10

    move-object/from16 p2, v11

    move-object/from16 p14, v12

    move/from16 v60, v18

    move/from16 v66, v22

    move/from16 v14, v24

    move-object/from16 v19, v26

    move-object/from16 v123, v28

    move-object/from16 v12, v30

    move-object/from16 v11, v32

    move-object/from16 v125, v36

    move/from16 v124, v47

    move/from16 v126, v105

    move-object/from16 v10, v121

    const/4 v8, 0x0

    move-object v9, v4

    move-object/from16 v18, v7

    move/from16 v22, v15

    move-object/from16 v32, v20

    move/from16 v15, v25

    move-object/from16 v4, v29

    move-object v7, v5

    goto :goto_4f

    .line 289
    :cond_45
    :goto_4e
    new-instance v0, Lnyx;

    move-object v1, v5

    const/16 v5, 0x9

    move/from16 v16, p2

    move-object/from16 p0, v8

    move-object/from16 v49, v9

    move/from16 v17, v10

    move-object/from16 p2, v11

    move/from16 v60, v18

    move/from16 v66, v22

    move/from16 v14, v24

    move-object/from16 v19, v26

    move-object/from16 v123, v28

    move-object/from16 v11, v32

    move-object/from16 v125, v36

    move/from16 v124, v47

    move/from16 v126, v105

    move-object/from16 v10, v121

    const/4 v8, 0x0

    move-object v9, v4

    move-object/from16 v18, v7

    move/from16 v22, v15

    move-object/from16 v32, v20

    move/from16 v15, v25

    move-object v7, v1

    move-object v4, v2

    move-object v1, v3

    move-object/from16 v2, v29

    move-object/from16 v3, p14

    move-object/from16 p14, v12

    move-object/from16 v12, v30

    invoke-direct/range {v0 .. v5}, Lnyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v130, v4

    move-object v4, v2

    move-object/from16 v2, v130

    .line 290
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    :goto_4f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 292
    invoke-static {v7, v0, v9, v8}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_50

    :cond_46
    move-object/from16 p0, v9

    move-object v9, v4

    move-object/from16 v4, p0

    move/from16 v16, p2

    move/from16 v124, v1

    move v14, v3

    move-object/from16 p0, v8

    move-object/from16 v21, v10

    move-object/from16 p2, v11

    move-object/from16 v38, v15

    move-object/from16 v19, v17

    move/from16 v60, v18

    move/from16 v66, v22

    move/from16 v15, v25

    move-object/from16 v123, v28

    move-object/from16 v11, v32

    move-object/from16 v125, v36

    move-object/from16 v122, v65

    move/from16 v22, v69

    move/from16 v126, v105

    move/from16 v13, v118

    move-object/from16 v10, v121

    const/4 v8, 0x0

    move/from16 v17, p14

    move-object/from16 v18, v7

    move-object/from16 p14, v12

    move-object/from16 v32, v20

    move-object v12, v0

    const v0, -0xebfafde

    .line 294
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_50
    if-eqz v23, :cond_4d

    const v1, -0xebd7c0e

    .line 295
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 296
    const-string v1, "instantSnapOnTouch"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 297
    invoke-static {v1, v9, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    move-object/from16 v5, v122

    if-eqz v5, :cond_4c

    .line 298
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v3

    .line 299
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v7

    .line 300
    invoke-interface {v11, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    new-instance v8, Landroidx/compose/ui/geometry/Rect;

    int-to-float v0, v13

    move-object/from16 v44, v4

    int-to-float v4, v15

    move-object/from16 v121, v10

    add-float v10, v0, v102

    move-object/from16 v45, v6

    add-float v6, v4, v103

    invoke-direct {v8, v0, v4, v10, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    move-object/from16 v10, v19

    .line 302
    invoke-interface {v10, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    div-float v0, v0, v42

    .line 303
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr v4, v6

    .line 304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_47

    .line 305
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_48

    .line 306
    :cond_47
    new-instance v6, Lj23;

    const/4 v4, 0x6

    invoke-direct {v6, v3, v7, v4}, Lj23;-><init>(FFB)V

    .line 307
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    :cond_48
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v32

    .line 309
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 310
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v19

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v20

    sub-float v19, v19, v20

    .line 311
    invoke-interface {v10}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v20

    div-float v19, v19, v20

    move-object/from16 v32, v10

    .line 312
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 313
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v19

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v20

    sub-float v19, v19, v20

    .line 314
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v20

    div-float v19, v19, v20

    move/from16 v47, v14

    .line 315
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    .line 316
    invoke-static {v6, v10, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-eqz p7, :cond_4b

    const v10, -0xeaf23e3

    .line 317
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 318
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "DynamicJoystick:"

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lfj70;->c0(Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 319
    invoke-static/range {v66 .. v66}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v48, v4

    move-object/from16 v4, v18

    filled-new-array {v12, v4, v8, v5, v14}, [Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v4, v21

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    or-int v19, v19, v20

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move/from16 v64, v0

    move/from16 v0, v66

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    or-int v19, v19, v20

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    or-int v19, v19, v20

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    or-int v19, v19, v20

    .line 320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v69, v1

    if-nez v19, :cond_49

    .line 321
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4a

    .line 322
    :cond_49
    new-instance v62, Ly640;

    const/16 v72, 0x0

    move-object/from16 v71, v2

    move/from16 v67, v3

    move-object/from16 v70, v4

    move-object/from16 v65, v5

    move/from16 v68, v7

    move-object/from16 v63, v8

    invoke-direct/range {v62 .. v72}, Ly640;-><init>(Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;ZFFLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Ldlk;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v62

    .line 323
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    :cond_4a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 325
    invoke-static {v10, v14, v0}, Lfj70;->b0(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 326
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_51

    :cond_4b
    move-object/from16 v48, v4

    move-object/from16 v4, v21

    const v0, 0x7b66ebe8

    .line 327
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v48

    .line 328
    :goto_51
    invoke-interface {v6, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x0

    .line 329
    invoke-static {v0, v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 330
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_52
    move/from16 v0, v126

    goto :goto_53

    .line 331
    :cond_4c
    const-string v0, "Required value was null."

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v31

    :cond_4d
    move-object/from16 v44, v4

    move-object/from16 v45, v6

    move-object/from16 v121, v10

    move/from16 v47, v14

    move-object/from16 v4, v21

    move-object/from16 v48, v32

    move-object/from16 v32, v19

    const v0, -0xe8859f5

    .line 332
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 333
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    int-to-float v0, v13

    add-float v53, v53, v0

    int-to-float v0, v15

    add-float v54, v54, v0

    mul-float v1, v102, v22

    div-float v1, v1, v42

    mul-float v0, v103, v22

    div-float v0, v0, v42

    .line 334
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    sub-float v5, v53, v1

    sub-float v6, v54, v0

    add-float v1, v53, v1

    add-float v0, v54, v0

    invoke-direct {v3, v5, v6, v1, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-interface {v11, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    .line 335
    :goto_53
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move/from16 v3, v23

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    or-int/2addr v1, v5

    move/from16 v8, v117

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    or-int/2addr v1, v5

    move/from16 v5, v102

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr v1, v6

    move/from16 v14, v116

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr v1, v6

    move/from16 v6, v22

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    or-int/2addr v1, v7

    move/from16 v7, v103

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    or-int/2addr v1, v10

    .line 336
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4f

    .line 337
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_4e

    goto :goto_54

    :cond_4e
    move/from16 v21, v0

    move v7, v6

    move/from16 v116, v14

    goto :goto_55

    .line 338
    :cond_4f
    :goto_54
    new-instance v20, Lu640;

    move/from16 v21, v0

    move-object/from16 v22, v2

    move/from16 v23, v3

    move/from16 v27, v5

    move/from16 v29, v6

    move/from16 v30, v7

    move/from16 v26, v8

    move/from16 v24, v13

    move/from16 v28, v14

    move/from16 v25, v15

    invoke-direct/range {v20 .. v30}, Lu640;-><init>(ZLdlk;ZIIIFFFF)V

    move-object/from16 v10, v20

    move/from16 v116, v28

    move/from16 v7, v29

    .line 339
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    :goto_55
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v48

    .line 341
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 342
    invoke-static/range {v51 .. v51}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    add-float v5, v5, v116

    .line 343
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    mul-float/2addr v5, v7

    .line 344
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 345
    invoke-static/range {v52 .. v52}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    add-float v6, v6, v116

    .line 346
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    mul-float/2addr v6, v7

    .line 347
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 348
    invoke-static {v1, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p7, :cond_51

    .line 349
    sget-object v5, Lt59;->b:Lt59;

    move-object/from16 v13, v111

    if-eq v13, v5, :cond_50

    .line 350
    sget-object v5, Lt59;->d:Lt59;

    if-eq v13, v5, :cond_50

    .line 351
    sget-object v5, Lt59;->e:Lt59;

    if-eq v13, v5, :cond_50

    .line 352
    sget-object v5, Lt59;->g:Lt59;

    if-eq v13, v5, :cond_50

    move-object/from16 v5, v115

    if-eq v13, v5, :cond_50

    .line 353
    sget-object v5, Lt59;->f:Lt59;

    if-eq v13, v5, :cond_50

    .line 354
    sget-object v5, Lt59;->h:Lt59;

    if-ne v13, v5, :cond_52

    .line 355
    :cond_50
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 356
    invoke-static {v0, v5}, Lfj70;->c0(Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    goto :goto_56

    :cond_51
    move-object/from16 v13, v111

    :cond_52
    move-object v5, v0

    .line 357
    :goto_56
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz v21, :cond_55

    const v5, 0x7b68e52b

    .line 358
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    .line 359
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_53

    .line 360
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_54

    .line 361
    :cond_53
    new-instance v6, Lmr2;

    const/16 v5, 0x19

    invoke-direct {v6, v7, v5}, Lmr2;-><init>(FB)V

    .line 362
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    :cond_54
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 364
    invoke-static {v0, v6}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v106

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_57
    move-object/from16 v5, v106

    goto :goto_58

    :cond_55
    const v5, 0x7b68f6cd

    .line 365
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_57

    .line 366
    :goto_58
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 367
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v6

    const/4 v8, 0x0

    .line 368
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 369
    invoke-static {v9, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 371
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 372
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 373
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_56

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 374
    :cond_56
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_57

    .line 376
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_59

    .line 377
    :cond_57
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 378
    :goto_59
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 379
    invoke-static {v14, v15, v6, v15, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 380
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 381
    invoke-static {v14, v15, v6, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 382
    invoke-static {v15, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    move-object v8, v11

    move/from16 v10, v47

    move/from16 v11, v124

    .line 384
    invoke-static {v0, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 385
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v15

    invoke-interface {v1, v6, v15}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v6, v112

    .line 386
    invoke-static {v1, v6}, Landroidx/compose/ui/draw/RotateKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 387
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    const/4 v6, 0x0

    .line 388
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    .line 389
    invoke-static {v9, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 390
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 391
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v19, v6

    .line 392
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 393
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 394
    :cond_58
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 395
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_59

    .line 396
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5a

    .line 397
    :cond_59
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 398
    :goto_5a
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 399
    invoke-static {v14, v6, v5, v6, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 400
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 401
    invoke-static {v14, v6, v5, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 402
    invoke-static {v6, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v13, :cond_b5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a3

    const/4 v6, 0x5

    if-eq v1, v6, :cond_90

    const/4 v4, 0x6

    if-eq v1, v4, :cond_8b

    const v0, 0x14ef71f5

    .line 404
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    const-string v0, "backgroundImage"

    move-object/from16 v1, v45

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    if-eqz v20, :cond_61

    .line 406
    const-string v0, "backgroundScale"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v22, v0

    goto :goto_5b

    :cond_5a
    const/high16 v22, 0x3f800000    # 1.0f

    .line 407
    :goto_5b
    const-string v0, "backgroundTint"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5b

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v23, v15

    goto :goto_5c

    :cond_5b
    const/16 v23, 0x0

    .line 408
    :goto_5c
    const-string v0, "backgroundAlpha"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5c

    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v24, v0

    goto :goto_5d

    :cond_5c
    const/high16 v24, 0x3f800000    # 1.0f

    .line 409
    :goto_5d
    const-string v0, "backgroundScaleMode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_60

    .line 410
    sget-object v2, Ln9j;->d:Lkotlin/enums/EnumEntries;

    .line 411
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Ln9j;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    goto :goto_5e

    :cond_5e
    const/4 v15, 0x0

    :goto_5e
    check-cast v15, Ln9j;

    if-nez v15, :cond_5f

    goto :goto_60

    :cond_5f
    :goto_5f
    move-object/from16 v25, v15

    goto :goto_61

    .line 412
    :cond_60
    :goto_60
    sget-object v15, Ln9j;->b:Ln9j;

    goto :goto_5f

    .line 413
    :goto_61
    new-instance v19, Ltx30;

    const/16 v21, 0x0

    const/16 v26, 0x2

    invoke-direct/range {v19 .. v26}, Ltx30;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)V

    move-object/from16 v15, v19

    goto :goto_62

    :cond_61
    const/4 v15, 0x0

    .line 414
    :goto_62
    const-string v0, "toggle"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v121

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_62

    .line 415
    const-string v0, "turbo"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    move/from16 v17, v13

    goto :goto_63

    :cond_62
    const/16 v17, 0x0

    .line 416
    :goto_63
    const-string v0, "turboHz"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_63

    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_64

    :cond_63
    const/high16 v0, 0x41200000    # 10.0f

    .line 417
    :goto_64
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, v18

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 418
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_65

    .line 419
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_64

    goto :goto_65

    :cond_64
    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    goto :goto_66

    .line 420
    :cond_65
    :goto_65
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 421
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 422
    :goto_66
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 423
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v2, p7

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    .line 424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_66

    .line 425
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v3, v13, :cond_67

    :cond_66
    move v3, v0

    goto :goto_67

    :cond_67
    move-object v2, v1

    move-object v6, v4

    move/from16 v69, v7

    move/from16 v24, v10

    move-object/from16 v4, v38

    move-object/from16 v13, v44

    const/16 v27, 0x0

    move v10, v0

    move-object v7, v5

    goto :goto_68

    .line 426
    :goto_67
    new-instance v0, Lhpo;

    move-object v13, v5

    const/4 v5, 0x1

    move v6, v2

    move-object v2, v1

    move v1, v6

    move-object v6, v4

    move/from16 v69, v7

    move/from16 v24, v10

    move-object v7, v13

    move-object/from16 v13, v44

    const/4 v4, 0x0

    move v10, v3

    move-object/from16 v3, v38

    invoke-direct/range {v0 .. v5}, Lhpo;-><init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v27, v4

    move-object v4, v3

    .line 427
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 428
    :goto_68
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    .line 429
    invoke-static {v7, v3, v9, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 430
    iget-object v1, v13, Llu30;->f:Li59;

    .line 431
    instance-of v1, v1, Lh59;

    if-eqz v1, :cond_6d

    const v1, 0x1505ee83

    .line 432
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v1, v49

    .line 433
    iget-object v12, v1, Ll59;->a:Ljava/lang/String;

    .line 434
    iget-object v7, v1, Ll59;->q:Ltx30;

    move-object/from16 v3, v114

    .line 435
    iget-wide v5, v3, Lst30;->a:J

    move-wide/from16 v17, v5

    move-object v10, v7

    .line 436
    iget-wide v6, v3, Lst30;->b:J

    .line 437
    iget-object v14, v3, Lst30;->c:Landroidx/compose/ui/Alignment;

    .line 438
    iget-object v2, v3, Lst30;->d:Landroidx/compose/ui/Alignment;

    .line 439
    iget v5, v3, Lst30;->e:I

    .line 440
    iget v3, v3, Lst30;->f:I

    .line 441
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v20, v5

    move/from16 v5, v16

    .line 442
    invoke-static {v5, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-lez v0, :cond_68

    move/from16 v36, v5

    goto :goto_69

    .line 443
    :cond_68
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v36, v0

    .line 444
    :goto_69
    sget-object v0, Lr59;->i:Lr59;

    move-object/from16 v5, v113

    move-wide/from16 v21, v39

    if-eq v5, v0, :cond_69

    const/16 v39, 0x1

    goto :goto_6a

    :cond_69
    const/16 v39, 0x0

    .line 445
    :goto_6a
    sget-object v0, Lp0k;->c:Lp0k;

    move-object/from16 v5, v125

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    .line 446
    sget-object v0, Lp0k;->b:Lp0k;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v42

    .line 447
    iget-object v0, v1, Ll59;->r:Ltx30;

    .line 448
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 449
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v43, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6a

    .line 450
    new-instance v1, Lcv30;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, Lcv30;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 451
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 452
    :cond_6a
    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p10

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    move/from16 p0, v0

    move-object/from16 v0, p3

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    or-int v25, p0, v25

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    move-object/from16 v0, p11

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    .line 453
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v25, :cond_6c

    .line 454
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_6b

    goto :goto_6b

    :cond_6b
    move-object/from16 v31, v2

    move/from16 v33, v3

    move-wide/from16 v28, v6

    move-object/from16 v7, v27

    const/4 v13, 0x0

    goto :goto_6c

    .line 455
    :cond_6c
    :goto_6b
    new-instance v0, Lc0m;

    move-wide/from16 v28, v6

    const/16 v6, 0x1c

    move-object/from16 v31, v2

    move/from16 v33, v3

    move-object v5, v4

    move-object v3, v13

    move-object/from16 v7, v27

    const/4 v13, 0x0

    move-object/from16 v2, p3

    move-object/from16 v4, p11

    invoke-direct/range {v0 .. v6}, Lc0m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 456
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 457
    :goto_6c
    move-object/from16 v47, v0

    check-cast v47, Lkotlin/jvm/functions/Function0;

    sget-object v0, Ltx30;->Companion:Lsx30;

    const v53, 0x40800003    # 4.0000014f

    const/16 v54, 0x0

    move-object v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v45, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x30

    move/from16 v40, p7

    move-object/from16 v48, p13

    move-object v1, v0

    move v5, v13

    move-object/from16 v30, v14

    move-object/from16 v44, v15

    move-wide/from16 v26, v17

    move-object/from16 v4, v32

    move-object/from16 v34, v41

    move-object/from16 v38, v46

    move-wide/from16 v14, v73

    move-wide/from16 v18, v78

    move/from16 v37, v82

    const/16 v128, 0x1

    move-object/from16 v0, p6

    move-object v13, v10

    move/from16 v41, v16

    move/from16 v32, v20

    move-object/from16 v46, v23

    move/from16 v10, v24

    move-wide/from16 v16, v75

    move-wide/from16 v24, v21

    move-wide/from16 v20, v80

    move-wide/from16 v22, v107

    .line 458
    invoke-static/range {v8 .. v54}, Lrt30;->a(Landroidx/compose/ui/Modifier;FFFLjava/lang/String;Ltx30;JJJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/graphics/Shape;ZZZZLtx30;Ltx30;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V

    move-object/from16 v8, v48

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v3, v0

    move-object v0, v4

    goto/16 :goto_80

    :cond_6d
    move-object v1, v13

    move-object v13, v4

    move-object/from16 v4, v32

    move-object/from16 v32, v8

    move-object v8, v9

    move-object v9, v1

    move/from16 v63, v0

    move/from16 v47, v11

    move-object/from16 v44, v15

    move/from16 v5, v16

    move-object/from16 v7, v27

    move-wide/from16 v25, v39

    move-object/from16 v34, v41

    move-object/from16 v38, v46

    move-object/from16 v1, v49

    move-wide/from16 v18, v78

    move-wide/from16 v20, v80

    move/from16 v37, v82

    move-wide/from16 v22, v107

    move-object/from16 v3, v114

    move-object/from16 v36, v125

    const/16 v128, 0x1

    move-object/from16 v0, p6

    if-eqz v14, :cond_75

    const v10, 0x153cc6d9

    .line 459
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p7, :cond_70

    const v10, 0x153cba22

    .line 460
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 461
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    move-object/from16 v12, p12

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    .line 462
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_6f

    .line 463
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_6e

    goto :goto_6d

    :cond_6e
    move-object v12, v2

    move-object/from16 p0, v4

    move v4, v5

    move-object v0, v8

    move-object/from16 p2, v32

    move/from16 v7, v63

    move-object/from16 v5, v113

    move-object v2, v1

    move-object v1, v10

    goto :goto_6e

    .line 464
    :cond_6f
    :goto_6d
    new-instance v8, Lx7n;

    const/4 v14, 0x0

    const/16 v15, 0x14

    move-object/from16 p0, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v12

    move-object/from16 v12, p0

    move-object v11, v0

    move-object/from16 p0, v4

    move v4, v5

    move-object/from16 p2, v32

    move/from16 v7, v63

    move-object/from16 v5, v113

    move-object/from16 v0, p13

    invoke-direct/range {v8 .. v15}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 465
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v14, v8

    .line 466
    :goto_6e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 467
    invoke-static {v1, v6, v14}, Lfj70;->b0(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6f

    :cond_70
    move-object v12, v2

    move-object/from16 p0, v4

    move v4, v5

    move-object v0, v8

    move-object/from16 p2, v32

    move/from16 v7, v63

    move-object/from16 v5, v113

    move-object v2, v1

    const v1, 0x155214e9

    .line 469
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 470
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 471
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 472
    :goto_6f
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v6

    .line 473
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 474
    invoke-static {v0, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 475
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 476
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 477
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 478
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    if-nez v13, :cond_71

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 479
    :cond_71
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_72

    .line 481
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_70

    .line 482
    :cond_72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 483
    :goto_70
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 484
    invoke-static {v10, v11, v6, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 485
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 486
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 487
    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v1, v12

    .line 488
    iget-object v12, v2, Ll59;->a:Ljava/lang/String;

    .line 489
    iget-object v13, v2, Ll59;->q:Ltx30;

    .line 490
    iget-wide v8, v3, Lst30;->a:J

    .line 491
    iget-wide v10, v3, Lst30;->b:J

    .line 492
    iget-object v6, v3, Lst30;->c:Landroidx/compose/ui/Alignment;

    .line 493
    iget-object v14, v3, Lst30;->d:Landroidx/compose/ui/Alignment;

    .line 494
    iget v15, v3, Lst30;->e:I

    .line 495
    iget v3, v3, Lst30;->f:I

    .line 496
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    .line 497
    invoke-static {v4, v7}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v7

    if-lez v7, :cond_73

    goto :goto_71

    .line 498
    :cond_73
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 499
    :goto_71
    sget-object v7, Lr59;->i:Lr59;

    if-eq v5, v7, :cond_74

    const/16 v39, 0x1

    goto :goto_72

    :cond_74
    const/16 v39, 0x0

    .line 500
    :goto_72
    sget-object v5, Lp0k;->c:Lp0k;

    move-object/from16 v7, v36

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    .line 501
    sget-object v5, Lp0k;->b:Lp0k;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v42

    .line 502
    iget-object v2, v2, Ll59;->r:Ltx30;

    .line 503
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Ljava/lang/Boolean;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    sget-object v1, Ltx30;->Companion:Lsx30;

    const v53, 0x2800003

    const/16 v54, 0x3

    move-wide/from16 v130, v8

    move/from16 v9, v24

    move-wide/from16 v24, v25

    move-wide/from16 v26, v130

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    const/16 v40, 0x0

    const/16 v46, 0x0

    move/from16 v1, v47

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v48, v0

    move-object/from16 v43, v2

    move/from16 v33, v3

    move/from16 v36, v4

    move-object/from16 v30, v6

    move-wide/from16 v28, v10

    move-object/from16 v31, v14

    move/from16 v32, v15

    move/from16 v10, v16

    move-wide/from16 v14, v73

    move-wide/from16 v16, v75

    move v11, v1

    move-object/from16 v1, p6

    .line 505
    invoke-static/range {v8 .. v54}, Lrt30;->a(Landroidx/compose/ui/Modifier;FFFLjava/lang/String;Ltx30;JJJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/graphics/Shape;ZZZZLtx30;Ltx30;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V

    move-object/from16 v8, v48

    .line 506
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 507
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_73
    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p2

    goto/16 :goto_80

    :cond_75
    move-object v2, v1

    move-object/from16 p0, v4

    move v4, v5

    move-object/from16 p2, v32

    move-object/from16 v7, v36

    move-object/from16 v5, v113

    move-object v1, v0

    if-eqz v17, :cond_82

    const v11, 0x15802524

    .line 508
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 509
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 510
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_76

    .line 511
    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 512
    invoke-static {v11, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    .line 513
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    :cond_76
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 515
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 p14, v13

    .line 516
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_77

    .line 517
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_78

    :cond_77
    move-object/from16 v16, v14

    const/4 v13, 0x0

    const/4 v15, 0x2

    goto :goto_74

    :cond_78
    move-object/from16 v16, v14

    const/4 v15, 0x2

    goto :goto_75

    .line 518
    :goto_74
    invoke-static {v13, v13, v15, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    .line 519
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v13, v14

    .line 520
    :goto_75
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 521
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    .line 522
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_79

    .line 523
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v15, v0, :cond_7a

    .line 524
    :cond_79
    new-instance v15, Lma20;

    const/16 v0, 0x15

    invoke-direct {v15, v13, v0}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 525
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 526
    :cond_7a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    .line 527
    invoke-static {v11, v14, v15, v8, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    if-eqz p7, :cond_7d

    const v0, 0x158a1191

    .line 528
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 529
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v12, v6, v14}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    .line 530
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_7c

    .line 531
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_7b

    goto :goto_76

    :cond_7b
    move-object/from16 v13, p14

    move-object v1, v8

    goto :goto_77

    .line 532
    :cond_7c
    :goto_76
    new-instance v8, Lb740;

    const/4 v15, 0x0

    move-object v14, v1

    move-object v12, v11

    move-object v11, v13

    move-object/from16 v1, p13

    move-object/from16 v13, p14

    invoke-direct/range {v8 .. v15}, Lb740;-><init>(Llu30;FLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcx30;Lkotlin/coroutines/Continuation;)V

    .line 533
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v14, v8

    .line 534
    :goto_77
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 535
    invoke-static {v0, v6, v14}, Lfj70;->b0(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 536
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_78

    :cond_7d
    move-object/from16 v13, p14

    move-object v1, v8

    const v0, 0x15a54da9

    .line 537
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 538
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 539
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 540
    :goto_78
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v6

    const/4 v8, 0x0

    .line 541
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 542
    invoke-static {v1, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 543
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 544
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 545
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 546
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    if-nez v12, :cond_7e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 547
    :cond_7e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 548
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_7f

    .line 549
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_79

    .line 550
    :cond_7f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 551
    :goto_79
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 552
    invoke-static {v10, v11, v6, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 553
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 554
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 555
    invoke-static {v11, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    iget-object v12, v2, Ll59;->a:Ljava/lang/String;

    move-object v11, v13

    .line 557
    iget-object v13, v2, Ll59;->q:Ltx30;

    .line 558
    iget-wide v8, v3, Lst30;->a:J

    .line 559
    iget-wide v14, v3, Lst30;->b:J

    .line 560
    iget-object v0, v3, Lst30;->c:Landroidx/compose/ui/Alignment;

    .line 561
    iget-object v6, v3, Lst30;->d:Landroidx/compose/ui/Alignment;

    .line 562
    iget v10, v3, Lst30;->e:I

    .line 563
    iget v3, v3, Lst30;->f:I

    move-object/from16 v30, v0

    .line 564
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 565
    invoke-static {v4, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-lez v0, :cond_80

    move/from16 v36, v4

    goto :goto_7a

    .line 566
    :cond_80
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v36, v0

    .line 567
    :goto_7a
    sget-object v0, Lr59;->i:Lr59;

    if-eq v5, v0, :cond_81

    const/16 v39, 0x1

    goto :goto_7b

    :cond_81
    const/16 v39, 0x0

    .line 568
    :goto_7b
    sget-object v0, Lp0k;->c:Lp0k;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    .line 569
    sget-object v0, Lp0k;->b:Lp0k;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v42

    .line 570
    iget-object v0, v2, Ll59;->r:Ltx30;

    .line 571
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/Boolean;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    sget-object v2, Ltx30;->Companion:Lsx30;

    const v53, 0x2800003

    const/16 v54, 0x3

    move-wide/from16 v130, v8

    move/from16 v9, v24

    move-wide/from16 v24, v25

    move-wide/from16 v26, v130

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    const/16 v40, 0x0

    const/16 v46, 0x0

    move/from16 v11, v47

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v43, v0

    move-object/from16 v48, v1

    move/from16 v33, v3

    move-object/from16 v31, v6

    move/from16 v32, v10

    move-wide/from16 v28, v14

    move/from16 v10, v16

    move-wide/from16 v14, v73

    move-wide/from16 v16, v75

    move-object/from16 v1, p6

    .line 573
    invoke-static/range {v8 .. v54}, Lrt30;->a(Landroidx/compose/ui/Modifier;FFFLjava/lang/String;Ltx30;JJJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/graphics/Shape;ZZZZLtx30;Ltx30;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V

    move-object/from16 v8, v48

    .line 574
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 575
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_73

    :cond_82
    move-object v11, v13

    move/from16 v10, v24

    move-wide/from16 v24, v25

    const v0, 0x15d2d94b

    .line 576
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 577
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    .line 578
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_83

    .line 579
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_84

    .line 580
    :cond_83
    new-instance v13, Ls640;

    const/4 v0, 0x0

    invoke-direct {v13, v9, v1, v11, v0}, Ls640;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 581
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    :cond_84
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v0, Llsj;->Companion:Lqrj;

    const/16 v0, 0x40

    .line 583
    invoke-static {v12, v6, v13, v8, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 584
    iget-object v12, v2, Ll59;->a:Ljava/lang/String;

    .line 585
    iget-object v13, v2, Ll59;->q:Ltx30;

    .line 586
    iget-wide v14, v3, Lst30;->a:J

    move/from16 v16, v10

    move-object/from16 v26, v11

    .line 587
    iget-wide v10, v3, Lst30;->b:J

    .line 588
    iget-object v6, v3, Lst30;->c:Landroidx/compose/ui/Alignment;

    .line 589
    iget-object v0, v3, Lst30;->d:Landroidx/compose/ui/Alignment;

    move-object/from16 v30, v6

    .line 590
    iget v6, v3, Lst30;->e:I

    .line 591
    iget v3, v3, Lst30;->f:I

    move-object/from16 v31, v0

    .line 592
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 593
    invoke-static {v4, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-lez v0, :cond_85

    move/from16 v36, v4

    goto :goto_7c

    .line 594
    :cond_85
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v36, v0

    .line 595
    :goto_7c
    sget-object v0, Lr59;->i:Lr59;

    if-eq v5, v0, :cond_86

    const/16 v39, 0x1

    goto :goto_7d

    :cond_86
    const/16 v39, 0x0

    .line 596
    :goto_7d
    sget-object v0, Lp0k;->c:Lp0k;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    .line 597
    sget-object v0, Lp0k;->b:Lp0k;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v42

    .line 598
    iget-object v7, v2, Ll59;->r:Ltx30;

    .line 599
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p12

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 600
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_88

    .line 601
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_87

    goto :goto_7e

    :cond_87
    move-object/from16 v17, p0

    move-object/from16 v32, p2

    move/from16 v33, v3

    move-object/from16 v5, v26

    move-object v3, v1

    goto :goto_7f

    .line 602
    :cond_88
    :goto_7e
    new-instance v0, Lddw;

    const/16 v5, 0xd

    move-object/from16 v17, p0

    move-object/from16 v32, p2

    move/from16 v33, v3

    move-object/from16 v4, v26

    move-object v3, v1

    move-object v1, v9

    invoke-direct/range {v0 .. v5}, Lddw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v4

    .line 603
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 604
    :goto_7f
    move-object/from16 v46, v4

    check-cast v46, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 605
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_89

    .line 606
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8a

    .line 607
    :cond_89
    new-instance v1, Ln440;

    const/4 v0, 0x5

    invoke-direct {v1, v9, v3, v5, v0}, Ln440;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 608
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 609
    :cond_8a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, Ltx30;->Companion:Lsx30;

    const v53, 0x40800003    # 4.0000014f

    const/16 v54, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v45, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move/from16 v40, p7

    move-object/from16 v48, p13

    move-object/from16 v43, v7

    move-wide/from16 v28, v10

    move-wide/from16 v26, v14

    move/from16 v10, v16

    move-object/from16 v0, v17

    move/from16 v11, v47

    move-wide/from16 v14, v73

    move-wide/from16 v16, v75

    move-object/from16 v47, v1

    move-object/from16 v1, v32

    move/from16 v32, v6

    .line 610
    invoke-static/range {v8 .. v54}, Lrt30;->a(Landroidx/compose/ui/Modifier;FFFLjava/lang/String;Ltx30;JJJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/graphics/Shape;ZZZZLtx30;Ltx30;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V

    move-object/from16 v8, v48

    .line 611
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 612
    :goto_80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v61, v1

    move-object v1, v0

    move-object/from16 v0, v61

    const/16 v61, 0x2

    const/high16 v127, 0x3f800000    # 1.0f

    const/16 v128, 0x1

    :goto_81
    const/16 v129, 0x0

    goto/16 :goto_a5

    :cond_8b
    move-object/from16 v3, p6

    move/from16 v69, v7

    move-object v1, v8

    move-object v8, v9

    move-object/from16 v0, v32

    move-wide/from16 v24, v39

    move-object/from16 v9, v44

    move-wide/from16 v18, v78

    move-wide/from16 v20, v80

    move-wide/from16 v22, v107

    const v2, 0x14ccc4f0

    .line 613
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 614
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 615
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8c

    .line 616
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_8d

    .line 617
    :cond_8c
    new-instance v4, Lr640;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v9, v5}, Lr640;-><init>(Lcx30;Llu30;B)V

    .line 618
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 619
    :cond_8d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 620
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8f

    .line 621
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_8e

    goto :goto_82

    :cond_8e
    const/4 v2, 0x1

    goto :goto_83

    .line 622
    :cond_8f
    :goto_82
    new-instance v5, Lr640;

    const/4 v2, 0x1

    invoke-direct {v5, v3, v9, v2}, Lr640;-><init>(Lcx30;Llu30;B)V

    .line 623
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 624
    :goto_83
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v30, 0x1000

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move-wide/from16 v13, v18

    move-wide/from16 v17, v20

    move-wide/from16 v19, v22

    move-wide/from16 v21, v24

    move-wide/from16 v11, v73

    move-wide/from16 v15, v75

    move/from16 v23, p7

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    .line 625
    invoke-static/range {v8 .. v30}, Lvvk;->a(Llu30;FFJJJJJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v27

    .line 626
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v61, v1

    move-object v1, v0

    move-object/from16 v0, v61

    move/from16 v128, v2

    const/16 v61, 0x2

    const/high16 v127, 0x3f800000    # 1.0f

    goto/16 :goto_81

    :cond_90
    move-object/from16 v3, p6

    move/from16 v69, v7

    move/from16 v128, v13

    move/from16 v4, v16

    move-object/from16 v6, v18

    move-object/from16 v0, v32

    move-object/from16 v5, v38

    move-object/from16 v1, v45

    move-object/from16 v2, v49

    move-wide/from16 v18, v78

    move-wide/from16 v20, v80

    move/from16 v37, v82

    move-object/from16 v7, v125

    move-object/from16 v32, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move-object/from16 v11, v44

    const v13, 0x13f0291d

    .line 627
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 628
    const-string v13, "sensitivity"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_91

    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_84

    :cond_91
    const/high16 v13, 0x3f800000    # 1.0f

    .line 629
    :goto_84
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v1

    if-gez v1, :cond_92

    move v1, v9

    goto :goto_85

    :cond_92
    move v1, v10

    :goto_85
    mul-float v1, v1, v34

    .line 630
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 631
    instance-of v14, v6, Ltrj;

    if-eqz v14, :cond_93

    .line 632
    move-object v15, v6

    check-cast v15, Ltrj;

    goto :goto_86

    :cond_93
    const/4 v15, 0x0

    :goto_86
    if-eqz v14, :cond_9e

    if-eqz v15, :cond_9e

    const v14, 0x13f7a284

    .line 633
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 634
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v14

    move/from16 p0, v1

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    const v14, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v14

    div-float/2addr v1, v13

    const/high16 v13, 0x3f800000    # 1.0f

    .line 635
    invoke-static {v1, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    .line 636
    check-cast v6, Ltrj;

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    .line 637
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_94

    .line 638
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_95

    :cond_94
    move-object/from16 v33, v0

    move-object/from16 v26, v5

    move-object/from16 v13, v123

    const/4 v5, 0x2

    const/4 v14, 0x0

    goto :goto_87

    :cond_95
    move-object/from16 v33, v0

    move-object/from16 v26, v5

    move-object v0, v13

    move-object/from16 v13, v123

    const/4 v5, 0x2

    goto :goto_88

    .line 639
    :goto_87
    invoke-static {v13, v14, v5, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 640
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 641
    :goto_88
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 642
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v12

    .line 643
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_96

    .line 644
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v12, v6, :cond_97

    :cond_96
    const/4 v6, 0x0

    goto :goto_89

    :cond_97
    const/4 v6, 0x0

    goto :goto_8a

    .line 645
    :goto_89
    invoke-static {v13, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 646
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 647
    :goto_8a
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 648
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 649
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_98

    .line 650
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 651
    invoke-static {v5, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    .line 652
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 653
    :cond_98
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 654
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 655
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v5

    if-lez v5, :cond_99

    goto :goto_8b

    .line 656
    :cond_99
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 657
    :goto_8b
    iget-object v5, v2, Ll59;->q:Ltx30;

    .line 658
    iget-object v2, v2, Ll59;->r:Ltx30;

    .line 659
    sget-object v6, Lp0k;->b:Lp0k;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    .line 660
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 661
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9b

    .line 662
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_9a

    goto :goto_8c

    :cond_9a
    move-object v1, v8

    move/from16 v47, v10

    move-object/from16 v123, v13

    move-object/from16 v11, v26

    const/high16 v127, 0x3f800000    # 1.0f

    move-object v13, v12

    move-object v12, v0

    move-object v0, v3

    move v3, v9

    goto :goto_8d

    .line 663
    :cond_9b
    :goto_8c
    new-instance v8, Ldip;

    move/from16 v47, v10

    move-object/from16 v123, v13

    move-object v10, v14

    move-object/from16 v16, v15

    const/high16 v127, 0x3f800000    # 1.0f

    move-object v14, v3

    move v3, v9

    move-object v15, v11

    move-object v13, v12

    move-object/from16 v11, v26

    move-object v12, v0

    move v9, v1

    move-object/from16 v1, p13

    invoke-direct/range {v8 .. v16}, Ldip;-><init>(FLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcx30;Llu30;Ltrj;)V

    move-object v0, v14

    .line 664
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v8

    .line 665
    :goto_8d
    move-object/from16 v26, v7

    check-cast v26, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 666
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9c

    .line 667
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_9d

    .line 668
    :cond_9c
    new-instance v7, Lzi5;

    const/16 v6, 0x9

    invoke-direct {v7, v11, v12, v13, v6}, Lzi5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 669
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 670
    :cond_9d
    move-object/from16 v27, v7

    check-cast v27, Lkotlin/jvm/functions/Function0;

    sget-object v6, Ltx30;->Companion:Lsx30;

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/4 v8, 0x0

    const/16 v29, 0x0

    move/from16 v11, p0

    move/from16 v25, p7

    move-object/from16 v28, v1

    move-object/from16 v23, v2

    move v9, v3

    move/from16 v16, v4

    move-object/from16 v22, v5

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move/from16 v21, v37

    move/from16 v10, v47

    move-wide/from16 v12, v73

    move-wide/from16 v14, v75

    .line 671
    invoke-static/range {v8 .. v31}, Li130;->a(Landroidx/compose/ui/Modifier;FFFJJFJJFLtx30;Ltx30;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v28

    .line 672
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v61, 0x2

    goto/16 :goto_91

    :cond_9e
    move-object/from16 v33, v0

    move-object v0, v3

    move-object/from16 v26, v5

    move/from16 v47, v10

    const/high16 v127, 0x3f800000    # 1.0f

    move v10, v9

    move-object v9, v11

    move v11, v1

    const v1, 0x1444bdc4

    .line 673
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 674
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 675
    invoke-static {v4, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v1

    if-lez v1, :cond_9f

    move/from16 v16, v4

    goto :goto_8e

    .line 676
    :cond_9f
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    move/from16 v16, v3

    .line 677
    :goto_8e
    iget-object v6, v2, Ll59;->q:Ltx30;

    .line 678
    iget-object v12, v2, Ll59;->r:Ltx30;

    .line 679
    sget-object v1, Lp0k;->b:Lp0k;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    .line 680
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    or-int/2addr v1, v2

    .line 681
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a1

    .line 682
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_a0

    goto :goto_8f

    :cond_a0
    move-object/from16 v13, v26

    const/16 v61, 0x2

    goto :goto_90

    .line 683
    :cond_a1
    :goto_8f
    new-instance v0, Lm88;

    const/4 v5, 0x4

    move-object/from16 v1, p6

    move-object v2, v9

    move v3, v13

    move-object/from16 v4, v26

    const/16 v61, 0x2

    invoke-direct/range {v0 .. v5}, Lm88;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;B)V

    move-object v13, v4

    .line 684
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 685
    :goto_90
    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function2;

    .line 686
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 687
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_a2

    .line 688
    new-instance v0, Lcv30;

    const/16 v1, 0x11

    invoke-direct {v0, v13, v1}, Lcv30;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 689
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 690
    :cond_a2
    move-object/from16 v27, v0

    check-cast v27, Lkotlin/jvm/functions/Function0;

    sget-object v0, Ltx30;->Companion:Lsx30;

    const/high16 v30, 0x30000

    const/16 v31, 0x1

    const/4 v8, 0x0

    const/16 v29, 0x0

    move/from16 v25, p7

    move-object/from16 v28, p13

    move-object/from16 v22, v6

    move v9, v10

    move-object/from16 v23, v12

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move/from16 v21, v37

    move/from16 v10, v47

    move-wide/from16 v12, v73

    move-wide/from16 v14, v75

    .line 691
    invoke-static/range {v8 .. v31}, Li130;->a(Landroidx/compose/ui/Modifier;FFFJJFJJFLtx30;Ltx30;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v28

    .line 692
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 693
    :goto_91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v32

    move-object/from16 v1, v33

    goto/16 :goto_81

    :cond_a3
    move-object/from16 v14, p6

    move/from16 v69, v7

    move/from16 v128, v13

    move/from16 v4, v16

    move-object/from16 v6, v18

    move-object/from16 v17, v32

    move-object/from16 v1, v45

    move-object/from16 v2, v49

    move-wide/from16 v18, v78

    move-wide/from16 v20, v80

    move/from16 v37, v82

    move-object/from16 v5, v121

    move-object/from16 v7, v125

    const/16 v61, 0x2

    const/high16 v127, 0x3f800000    # 1.0f

    const/16 v129, 0x0

    move-object/from16 v32, v8

    move-object v8, v9

    move-object/from16 v9, v44

    const v0, 0x1465ea50

    .line 694
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 695
    instance-of v0, v6, Ltrj;

    if-eqz v0, :cond_a4

    move-object v15, v6

    check-cast v15, Ltrj;

    goto :goto_92

    :cond_a4
    move-object/from16 v15, v129

    .line 696
    :goto_92
    const-string v0, "movementType"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "XInput"

    if-nez v0, :cond_a5

    move-object v0, v6

    :cond_a5
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v24, v10

    .line 697
    iget-object v10, v2, Ll59;->q:Ltx30;

    .line 698
    iget-object v11, v2, Ll59;->r:Ltx30;

    .line 699
    sget-object v2, Lp0k;->b:Lp0k;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    if-eqz p7, :cond_a6

    if-nez v3, :cond_a6

    move/from16 v23, v128

    goto :goto_93

    :cond_a6
    const/16 v23, 0x0

    .line 700
    :goto_93
    const-string v2, "dpadSpacing"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a7

    invoke-static {v2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_a7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_94
    move/from16 v28, v2

    goto :goto_95

    :cond_a7
    const v2, 0x3e8f5c29    # 0.28f

    goto :goto_94

    .line 701
    :goto_95
    const-string v2, "dpadBaseDirection"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a8

    const-string v2, "\u4e0a"

    :cond_a8
    move-object/from16 v29, v2

    .line 702
    const-string v2, "iconScaleX"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a9

    invoke-static {v2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_a9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    move/from16 v30, v13

    goto :goto_96

    :cond_a9
    move/from16 v30, v127

    .line 703
    :goto_96
    const-string v2, "iconScaleY"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_aa

    invoke-static {v2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_aa

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    move/from16 v31, v13

    goto :goto_97

    :cond_aa
    move/from16 v31, v127

    .line 704
    :goto_97
    const-string v2, "iconClip"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 705
    const-string v2, "dpadDiagonalEnabled"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_ab

    invoke-static {v2}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_ab

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v33, v2

    :goto_98
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_99

    :cond_ab
    move/from16 v33, v128

    goto :goto_98

    .line 706
    :goto_99
    const-string v3, "dpadDiagonalThreshold"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_ac

    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v34, v1

    goto :goto_9a

    :cond_ac
    move/from16 v34, v2

    .line 707
    :goto_9a
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 708
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ad

    .line 709
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_ae

    :cond_ad
    move v1, v0

    goto :goto_9b

    :cond_ae
    move v1, v0

    move-object v0, v2

    move/from16 v16, v4

    move-object v3, v14

    move-object v2, v15

    goto :goto_9c

    .line 710
    :goto_9b
    new-instance v0, Lq640;

    const/4 v5, 0x0

    move/from16 v16, v4

    move-object v4, v9

    move-object v3, v14

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lq640;-><init>(ZLtrj;Lcx30;Llu30;B)V

    .line 711
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 712
    :goto_9c
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 713
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_af

    .line 714
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_b0

    .line 715
    :cond_af
    new-instance v0, Lq640;

    const/4 v5, 0x1

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lq640;-><init>(ZLtrj;Lcx30;Llu30;B)V

    .line 716
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 717
    :cond_b0
    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 718
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b1

    .line 719
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_b2

    .line 720
    :cond_b1
    new-instance v0, Lq640;

    const/4 v5, 0x2

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lq640;-><init>(ZLtrj;Lcx30;Llu30;B)V

    .line 721
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 722
    :cond_b2
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 723
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b3

    .line 724
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_b4

    .line 725
    :cond_b3
    new-instance v0, Lq640;

    const/4 v5, 0x3

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lq640;-><init>(ZLtrj;Lcx30;Llu30;B)V

    .line 726
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 727
    :cond_b4
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 728
    sget-object v0, Ltx30;->Companion:Lsx30;

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/4 v8, 0x0

    const/16 v36, 0x0

    move/from16 v82, v37

    const/16 v37, 0x0

    move-object/from16 v35, p13

    move-object/from16 v1, v17

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move/from16 v9, v24

    move-object/from16 v0, v32

    move-wide/from16 v12, v73

    move-wide/from16 v14, v75

    move/from16 v21, v82

    move/from16 v32, v6

    move-object/from16 v24, v7

    .line 729
    invoke-static/range {v8 .. v39}, Lqn9;->a(Landroidx/compose/ui/Modifier;FLtx30;Ltx30;JJFJJFZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLjava/lang/String;FFZZFLandroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v8, v35

    .line 730
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a5

    :cond_b5
    move/from16 v69, v7

    move v14, v10

    move/from16 v128, v13

    move-object/from16 v6, v18

    move-object/from16 v10, v32

    move-object/from16 v13, v38

    move-object/from16 v1, v45

    move-object/from16 v11, v49

    move-wide/from16 v18, v78

    move-object/from16 v5, v121

    move-object/from16 v7, v125

    const/16 v61, 0x2

    const/high16 v127, 0x3f800000    # 1.0f

    const/16 v129, 0x0

    move-object/from16 v32, v8

    move-object v8, v9

    move/from16 v9, v16

    const v15, 0x13a23d19

    .line 731
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v15, v120

    .line 732
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v23, v3

    move-object/from16 v3, v119

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v3, p14

    .line 733
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    move-object/from16 v3, p2

    .line 734
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, p0

    .line 735
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Ljava/lang/String;

    if-eqz v21, :cond_bb

    const v1, 0x13a8d316

    .line 736
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 737
    invoke-interface {v10, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    div-float v1, v1, v42

    mul-float v3, v1, v42

    .line 738
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    .line 739
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b7

    .line 740
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_b6

    goto :goto_9d

    :cond_b6
    move/from16 v9, v60

    goto :goto_9e

    .line 741
    :cond_b7
    :goto_9d
    new-instance v7, Lijk;

    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    move/from16 v9, v60

    invoke-direct {v5, v9, v9, v3, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-direct {v7, v5, v1}, Lijk;-><init>(Landroidx/compose/ui/geometry/Rect;F)V

    .line 742
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 743
    :goto_9e
    check-cast v7, Lijk;

    .line 744
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz p7, :cond_ba

    if-nez v23, :cond_ba

    const v5, 0x1126b6fe

    .line 745
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v12, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 746
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b8

    .line 747
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_b9

    .line 748
    :cond_b8
    new-instance v15, Lp920;

    const/16 v20, 0xa

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    move-object/from16 v19, v129

    invoke-direct/range {v15 .. v20}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 749
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v15

    .line 750
    :cond_b9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 751
    invoke-static {v0, v1, v6}, Lfj70;->b0(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_9f

    :cond_ba
    const v1, 0x11272101

    .line 752
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v0

    .line 753
    :goto_9f
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 754
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v60, v9

    move-object v1, v10

    move-object/from16 v0, v32

    goto/16 :goto_a4

    :cond_bb
    const v0, 0x13c03216

    .line 755
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 756
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 757
    invoke-static {v9, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-lez v0, :cond_bc

    goto :goto_a0

    .line 758
    :cond_bc
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move v9, v0

    .line 759
    :goto_a0
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v1, v50

    .line 760
    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-lez v0, :cond_bd

    move/from16 v25, v1

    goto :goto_a1

    .line 761
    :cond_bd
    invoke-static/range {v60 .. v60}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v25, v0

    .line 762
    :goto_a1
    iget-object v0, v11, Ll59;->m:Ltx30;

    .line 763
    iget-object v1, v11, Ll59;->n:Ltx30;

    .line 764
    iget-object v5, v11, Ll59;->o:Ltx30;

    .line 765
    iget-object v6, v11, Ll59;->p:Ltx30;

    .line 766
    sget-object v11, Lp0k;->b:Lp0k;

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v35

    if-eqz p7, :cond_be

    if-nez v23, :cond_be

    move/from16 v36, v128

    goto :goto_a2

    :cond_be
    const/16 v36, 0x0

    :goto_a2
    if-eqz v23, :cond_bf

    .line 767
    invoke-interface {v2}, Ldlk;->a()Lclk;

    move-result-object v2

    .line 768
    iget-boolean v2, v2, Lclk;->c:Z

    .line 769
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v38, v15

    goto :goto_a3

    :cond_bf
    move-object/from16 v38, v129

    .line 770
    :goto_a3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 771
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_c0

    .line 772
    new-instance v2, Lma20;

    const/16 v7, 0x14

    invoke-direct {v2, v13, v7}, Lma20;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 773
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 774
    :cond_c0
    move-object/from16 v39, v2

    check-cast v39, Lkotlin/jvm/functions/Function1;

    move/from16 v2, v23

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    .line 775
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_c1

    .line 776
    invoke-virtual/range {v104 .. v104}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_c2

    .line 777
    :cond_c1
    new-instance v11, Lyh1;

    const/16 v7, 0xb

    invoke-direct {v11, v2, v4, v7}, Lyh1;-><init>(ZLjava/lang/Object;B)V

    .line 778
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 779
    :cond_c2
    move-object/from16 v40, v11

    check-cast v40, Lkotlin/jvm/functions/Function2;

    .line 780
    invoke-static/range {v75 .. v76}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v44

    sget-object v2, Ltx30;->Companion:Lsx30;

    const/16 v48, 0xc00

    const/16 v49, 0x1

    const/4 v8, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v45, p13

    move-object/from16 v31, v0

    move/from16 v42, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v0, v32

    move-wide/from16 v11, v73

    move-wide/from16 v15, v75

    move-wide/from16 v20, v80

    move/from16 v22, v82

    move-wide/from16 v23, v85

    move-wide/from16 v26, v88

    move-wide/from16 v28, v90

    move/from16 v30, v92

    move-object/from16 v32, v1

    move-object v1, v10

    move/from16 v10, v17

    move/from16 v17, v9

    move v9, v14

    move-wide/from16 v13, v83

    .line 781
    invoke-static/range {v8 .. v49}, Lojk;->a(Landroidx/compose/ui/Modifier;FFJJJFJJFJFJJFLtx30;Ltx30;Ltx30;Ltx30;ZZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v8, v45

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 782
    :goto_a4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 783
    :goto_a5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 784
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 785
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    move-object/from16 v6, p3

    move-object v10, v0

    move-object v5, v1

    move-object v4, v8

    move/from16 v11, v69

    move-object/from16 v9, v109

    move-object/from16 v8, v123

    move/from16 v13, v127

    move-object/from16 v15, v129

    move-object/from16 v1, p1

    move/from16 v0, p7

    goto/16 :goto_4

    :cond_c3
    move-object v8, v4

    move-object v0, v10

    .line 786
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz p4, :cond_c6

    const v1, -0x2cb2c425

    .line 787
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v7, p4

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 788
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c4

    .line 789
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_c5

    .line 790
    :cond_c4
    new-instance v2, Ldz30;

    const/16 v1, 0x8

    invoke-direct {v2, v1, v0, v7}, Ldz30;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 791
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 792
    :cond_c5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    .line 793
    invoke-static {v2, v8, v5}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 794
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a6

    :cond_c6
    const v0, -0x2cb0e766

    .line 795
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_a6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 796
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_a7

    :cond_c7
    move-object v8, v4

    .line 797
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 798
    :goto_a7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static final f(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ltx30;)Ltx30;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Ltx30;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x3e

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v0, p1

    .line 22
    invoke-static/range {v0 .. v7}, Ltx30;->a(Ltx30;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)Ltx30;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final h(Llu30;)Lma2;
    .locals 2

    .line 1
    iget-object v0, p0, Llu30;->b:Lt59;

    .line 2
    .line 3
    sget-object v1, Lt59;->g:Lt59;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lma2;->c:Lma2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Llu30;->e:Llsj;

    .line 11
    .line 12
    instance-of v0, p0, Lfsj;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lma2;->c:Lma2;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Ljsj;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lma2;->d:Lma2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    instance-of v0, p0, Lwrj;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    check-cast p0, Lwrj;

    .line 31
    .line 32
    iget-object p0, p0, Lwrj;->b:Lyuf;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 v0, 0xe

    .line 39
    .line 40
    if-eq p0, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0xf

    .line 43
    .line 44
    if-eq p0, v0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lma2;->d:Lma2;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    sget-object p0, Lma2;->b:Lma2;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    sget-object p0, Lma2;->a:Lma2;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    sget-object p0, Lma2;->a:Lma2;

    .line 56
    .line 57
    return-object p0
.end method

.method public static final i(Ly240;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Ly240;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lv240;

    .line 29
    .line 30
    iget-object v3, v3, Lv240;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    if-ltz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p2, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    sget-object p2, La5x;->d:Lc6n;

    .line 50
    .line 51
    new-instance v0, Ln440;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-direct {v0, p3, p1, p0, v1}, Ln440;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-static {p2, p0, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
