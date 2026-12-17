.class public abstract Lppa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x3e641ea0

    .line 7
    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    and-int/lit8 v0, p2, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int v0, p2, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p2

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v3, v2, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x3

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    sget-object v2, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 53
    .line 54
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ldpz;

    .line 59
    .line 60
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    const/16 v6, 0x10

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    const/16 v18, 0xb

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/16 v7, 0x13

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    new-instance v8, Lopa;

    .line 95
    .line 96
    invoke-direct {v8, v2, v4}, Lopa;-><init>(Ldpz;B)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x36

    .line 100
    .line 101
    const v4, -0x1aeec230

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5, v8, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    shl-int/2addr v0, v3

    .line 109
    and-int/lit8 v0, v0, 0x70

    .line 110
    .line 111
    or-int/lit16 v13, v0, 0x6006

    .line 112
    .line 113
    const/16 v14, 0x30

    .line 114
    .line 115
    const/16 v15, 0x7c8

    .line 116
    .line 117
    const-string v0, "copy_all"

    .line 118
    .line 119
    move v2, v3

    .line 120
    const/4 v3, 0x0

    .line 121
    const v4, 0x3f70a3d7    # 0.94f

    .line 122
    .line 123
    .line 124
    move v5, v2

    .line 125
    move-object v2, v6

    .line 126
    const/4 v6, 0x0

    .line 127
    move v8, v5

    .line 128
    move v5, v7

    .line 129
    const/4 v7, 0x0

    .line 130
    move v9, v8

    .line 131
    const/4 v8, 0x0

    .line 132
    move v10, v9

    .line 133
    const/4 v9, 0x0

    .line 134
    move/from16 v16, v10

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-static/range {v0 .. v15}, Lopz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFLsid;ILjava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    new-instance v2, Lgka;

    .line 151
    .line 152
    move/from16 v3, p2

    .line 153
    .line 154
    const/4 v5, 0x3

    .line 155
    invoke-direct {v2, v5, v3, v1}, Lgka;-><init>(BILkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public static final b(Lkpa;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, -0x235ec21

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    and-int/lit8 p2, p3, 0x6

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    and-int/lit8 p2, p3, 0x8

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p2, 0x2

    .line 36
    :goto_1
    or-int/2addr p2, p3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p2, p3

    .line 39
    :goto_2
    and-int/lit8 v0, p3, 0x30

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v0, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr p2, v0

    .line 55
    :cond_4
    and-int/lit8 v0, p2, 0x13

    .line 56
    .line 57
    const/16 v1, 0x12

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq v0, v1, :cond_5

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/4 v0, 0x0

    .line 65
    :goto_4
    and-int/2addr p2, v2

    .line 66
    invoke-interface {v5, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    new-instance p2, Lmpa;

    .line 73
    .line 74
    invoke-direct {p2, p0, p1}, Lmpa;-><init>(Lkpa;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x36

    .line 78
    .line 79
    const v1, -0x2d7b9e07

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, p2, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v6, 0xc00

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lnqz;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    new-instance v0, Lgw9;

    .line 105
    .line 106
    const/16 v1, 0xa

    .line 107
    .line 108
    invoke-direct {v0, p0, p1, p3, v1}, Lgw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x24913c46

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v8, 0x6

    .line 13
    .line 14
    move-object/from16 v9, p0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v8

    .line 30
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 67
    .line 68
    move-object/from16 v14, p3

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v2

    .line 84
    :cond_7
    and-int/lit8 v2, p9, 0x10

    .line 85
    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    or-int/lit16 v1, v1, 0x6000

    .line 89
    .line 90
    :cond_8
    move/from16 v4, p4

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_9
    and-int/lit16 v4, v8, 0x6000

    .line 94
    .line 95
    if-nez v4, :cond_8

    .line 96
    .line 97
    move/from16 v4, p4

    .line 98
    .line 99
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_a

    .line 104
    .line 105
    const/16 v5, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_a
    const/16 v5, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v1, v5

    .line 111
    :goto_6
    and-int/lit8 v5, p9, 0x20

    .line 112
    .line 113
    const/high16 v6, 0x30000

    .line 114
    .line 115
    if-eqz v5, :cond_c

    .line 116
    .line 117
    or-int/2addr v1, v6

    .line 118
    :cond_b
    move/from16 v6, p5

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_c
    and-int/2addr v6, v8

    .line 122
    if-nez v6, :cond_b

    .line 123
    .line 124
    move/from16 v6, p5

    .line 125
    .line 126
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_d

    .line 131
    .line 132
    const/high16 v7, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_d
    const/high16 v7, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v1, v7

    .line 138
    :goto_8
    and-int/lit8 v7, p9, 0x40

    .line 139
    .line 140
    const/high16 v10, 0x180000

    .line 141
    .line 142
    if-eqz v7, :cond_f

    .line 143
    .line 144
    or-int/2addr v1, v10

    .line 145
    :cond_e
    move/from16 v10, p6

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_f
    and-int/2addr v10, v8

    .line 149
    if-nez v10, :cond_e

    .line 150
    .line 151
    move/from16 v10, p6

    .line 152
    .line 153
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_10

    .line 158
    .line 159
    const/high16 v11, 0x100000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_10
    const/high16 v11, 0x80000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v1, v11

    .line 165
    :goto_a
    const v11, 0x92493

    .line 166
    .line 167
    .line 168
    and-int/2addr v11, v1

    .line 169
    const v12, 0x92492

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    if-eq v11, v12, :cond_11

    .line 174
    .line 175
    move v11, v15

    .line 176
    goto :goto_b

    .line 177
    :cond_11
    const/4 v11, 0x0

    .line 178
    :goto_b
    and-int/lit8 v12, v1, 0x1

    .line 179
    .line 180
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_16

    .line 185
    .line 186
    if-eqz v2, :cond_12

    .line 187
    .line 188
    move v12, v15

    .line 189
    goto :goto_c

    .line 190
    :cond_12
    move v12, v4

    .line 191
    :goto_c
    if-eqz v5, :cond_13

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    :cond_13
    if-eqz v7, :cond_14

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    goto :goto_d

    .line 198
    :cond_14
    move v2, v10

    .line 199
    :goto_d
    sget-object v4, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 200
    .line 201
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v11, v4

    .line 206
    check-cast v11, Ldpz;

    .line 207
    .line 208
    sget-object v4, Lopz;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 209
    .line 210
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    if-eqz v4, :cond_15

    .line 218
    .line 219
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v4, v6, v2}, Lopz;->p(FZZ)Lsid;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    goto :goto_e

    .line 228
    :cond_15
    move-object v4, v5

    .line 229
    :goto_e
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-static {v7, v10, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v10, Lol1;

    .line 237
    .line 238
    move v7, v15

    .line 239
    const/4 v15, 0x4

    .line 240
    invoke-direct/range {v10 .. v15}, Lol1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    move/from16 v25, v12

    .line 244
    .line 245
    const/16 v11, 0x36

    .line 246
    .line 247
    const v12, -0x44950fd6

    .line 248
    .line 249
    .line 250
    invoke-static {v12, v7, v10, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    and-int/lit8 v7, v1, 0xe

    .line 255
    .line 256
    or-int/lit16 v7, v7, 0x180

    .line 257
    .line 258
    shr-int/lit8 v1, v1, 0x3

    .line 259
    .line 260
    and-int/lit8 v1, v1, 0x70

    .line 261
    .line 262
    or-int v22, v7, v1

    .line 263
    .line 264
    const/16 v23, 0x30

    .line 265
    .line 266
    const/16 v24, 0x7b8

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move-object/from16 v21, v0

    .line 280
    .line 281
    move-object v10, v3

    .line 282
    move-object v15, v4

    .line 283
    move-object v11, v5

    .line 284
    invoke-static/range {v9 .. v24}, Lopz;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFLsid;ILjava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 285
    .line 286
    .line 287
    move v7, v2

    .line 288
    move/from16 v5, v25

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_16
    move-object/from16 v21, v0

    .line 292
    .line 293
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 294
    .line 295
    .line 296
    move v5, v4

    .line 297
    move v7, v10

    .line 298
    :goto_f
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    if-eqz v10, :cond_17

    .line 303
    .line 304
    new-instance v0, Lmq5;

    .line 305
    .line 306
    move-object/from16 v1, p0

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    move-object/from16 v3, p2

    .line 311
    .line 312
    move-object/from16 v4, p3

    .line 313
    .line 314
    move/from16 v9, p9

    .line 315
    .line 316
    invoke-direct/range {v0 .. v9}, Lmq5;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZZII)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    :cond_17
    return-void
.end method
