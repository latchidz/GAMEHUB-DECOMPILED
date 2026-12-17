.class public abstract Les20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff1b1b1bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Les20;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff0f0f0fL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Les20;->b:J

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Ldv50;Lvt50;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 16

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v5, -0x76ca9167

    .line 18
    .line 19
    .line 20
    move-object/from16 v6, p4

    .line 21
    .line 22
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v5, v0, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    and-int/lit8 v5, v0, 0x8

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :goto_0
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v5, 0x2

    .line 48
    :goto_1
    or-int/2addr v5, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v0

    .line 51
    :goto_2
    and-int/lit8 v6, v0, 0x30

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    if-nez v6, :cond_4

    .line 56
    .line 57
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    move v6, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    :cond_4
    and-int/lit16 v6, v0, 0x180

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    move v6, v9

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v5, v6

    .line 85
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 86
    .line 87
    const/16 v10, 0x800

    .line 88
    .line 89
    if-nez v6, :cond_8

    .line 90
    .line 91
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    move v6, v10

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v6, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v6

    .line 102
    :cond_8
    and-int/lit16 v6, v5, 0x493

    .line 103
    .line 104
    const/16 v11, 0x492

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x1

    .line 108
    if-eq v6, v11, :cond_9

    .line 109
    .line 110
    move v6, v13

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move v6, v12

    .line 113
    :goto_6
    and-int/lit8 v11, v5, 0x1

    .line 114
    .line 115
    invoke-interface {v8, v6, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_f

    .line 120
    .line 121
    invoke-virtual {v1}, Ldv50;->b()Lgwm;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v1}, Ldv50;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    filled-new-array {v2, v6, v11, v3, v4}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    and-int/lit16 v15, v5, 0x380

    .line 138
    .line 139
    if-ne v15, v9, :cond_a

    .line 140
    .line 141
    move v9, v13

    .line 142
    goto :goto_7

    .line 143
    :cond_a
    move v9, v12

    .line 144
    :goto_7
    or-int/2addr v9, v14

    .line 145
    and-int/lit8 v14, v5, 0x70

    .line 146
    .line 147
    if-ne v14, v7, :cond_b

    .line 148
    .line 149
    move v7, v13

    .line 150
    goto :goto_8

    .line 151
    :cond_b
    move v7, v12

    .line 152
    :goto_8
    or-int/2addr v7, v9

    .line 153
    and-int/lit16 v5, v5, 0x1c00

    .line 154
    .line 155
    if-ne v5, v10, :cond_c

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_c
    move v13, v12

    .line 159
    :goto_9
    or-int v5, v7, v13

    .line 160
    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-nez v5, :cond_d

    .line 166
    .line 167
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v7, v5, :cond_e

    .line 174
    .line 175
    :cond_d
    new-instance v2, Lds20;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v5, v4

    .line 179
    move-object v4, v3

    .line 180
    move-object v3, v6

    .line 181
    move-object v6, v5

    .line 182
    move-object/from16 v5, p1

    .line 183
    .line 184
    invoke-direct/range {v2 .. v7}, Lds20;-><init>(Lgwm;Ljava/lang/String;Lvt50;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v7, v2

    .line 191
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    invoke-static {v11, v7, v8, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_10

    .line 205
    .line 206
    new-instance v0, Le610;

    .line 207
    .line 208
    const/4 v6, 0x5

    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    move-object/from16 v4, p3

    .line 214
    .line 215
    move/from16 v5, p5

    .line 216
    .line 217
    invoke-direct/range {v0 .. v6}, Le610;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Lcs20;
    .locals 14

    .line 1
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, v0, Ln0f;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    sget-object v2, Lvv20;->Companion:Luv20;

    .line 23
    .line 24
    iget-wide v3, v0, Ln0f;->f:J

    .line 25
    .line 26
    const/16 v5, 0x3e

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Luv20;->a(Luv20;JI)Lvv20;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    or-int/2addr v3, v4

    .line 41
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-ne v4, v3, :cond_9

    .line 54
    .line 55
    :cond_1
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-wide v3, Les20;->a:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-wide v3, v0, Ln0f;->b:J

    .line 61
    .line 62
    :goto_1
    if-eqz v1, :cond_3

    .line 63
    .line 64
    sget-wide v5, Les20;->b:J

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-wide v5, v0, Ln0f;->a:J

    .line 68
    .line 69
    :goto_2
    new-instance v0, Lcs20;

    .line 70
    .line 71
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 72
    .line 73
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    filled-new-array {v3, v4}, [Landroidx/compose/ui/graphics/Color;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/16 v12, 0xe

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    sget-object v4, Lkk00;->c:Lkk00;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    sget-object v4, Lkk00;->b:Lkk00;

    .line 105
    .line 106
    :goto_3
    if-eqz v1, :cond_5

    .line 107
    .line 108
    const-string v5, "dark"

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const-string v5, "light"

    .line 112
    .line 113
    :goto_4
    if-eqz v1, :cond_6

    .line 114
    .line 115
    const-string v6, "#B4B4B4"

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const-string v6, "#3A3A3C"

    .line 119
    .line 120
    :goto_5
    if-eqz v1, :cond_7

    .line 121
    .line 122
    const-string v7, "#E6E6E6"

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    const-string v7, "#161618"

    .line 126
    .line 127
    :goto_6
    if-eqz v1, :cond_8

    .line 128
    .line 129
    const-string v1, "#8AB4F8"

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_8
    const-string v1, "#2456A6"

    .line 133
    .line 134
    :goto_7
    const-string v8, " !important; color: "

    .line 135
    .line 136
    const-string v9, " !important; }\n        .agreement-content h1, .agreement-content h2, .agreement-content h3,\n        .agreement-content h4, .agreement-content h5, .agreement-content h6 {\n            color: "

    .line 137
    .line 138
    const-string v10, "\n        html, body, .agreement-content { background: transparent !important; }\n        html, body { color-scheme: "

    .line 139
    .line 140
    invoke-static {v10, v5, v8, v6, v9}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v6, " !important;\n        }\n        .agreement-content a { color: "

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, " !important; }\n    "

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v3, v2, v4, v1}, Lcs20;-><init>(Landroidx/compose/ui/graphics/Brush;Lvv20;Lkk00;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v4, v0

    .line 175
    :cond_9
    check-cast v4, Lcs20;

    .line 176
    .line 177
    return-object v4
.end method
