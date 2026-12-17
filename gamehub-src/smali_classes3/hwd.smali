.class public abstract Lhwd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lfwd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfwd;->a:Lfwd;

    .line 2
    .line 3
    sput-object v0, Lhwd;->a:Lfwd;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;FJZLandroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x38354196

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v1

    .line 29
    :goto_0
    or-int/2addr v3, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v8

    .line 32
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v5

    .line 48
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 49
    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v3, v5

    .line 64
    :cond_5
    and-int/lit16 v5, v8, 0xc00

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    if-nez v5, :cond_7

    .line 69
    .line 70
    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v5

    .line 82
    :cond_7
    and-int/lit16 v5, v8, 0x6000

    .line 83
    .line 84
    if-nez v5, :cond_9

    .line 85
    .line 86
    move/from16 v5, p5

    .line 87
    .line 88
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_8

    .line 93
    .line 94
    const/16 v7, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v7, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v7

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    move/from16 v5, p5

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v7, v3, 0x2493

    .line 104
    .line 105
    const/16 v11, 0x2492

    .line 106
    .line 107
    const/4 v12, 0x1

    .line 108
    if-eq v7, v11, :cond_a

    .line 109
    .line 110
    move v7, v12

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    const/4 v7, 0x0

    .line 113
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 114
    .line 115
    invoke-interface {v6, v7, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_f

    .line 120
    .line 121
    sget-object v7, Lhwd;->a:Lfwd;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const v11, 0xfffe

    .line 128
    .line 129
    .line 130
    if-eqz v7, :cond_d

    .line 131
    .line 132
    if-eq v7, v12, :cond_c

    .line 133
    .line 134
    if-ne v7, v1, :cond_b

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    const v0, -0x14b7c7

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_c
    const v1, -0x148285

    .line 146
    .line 147
    .line 148
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 149
    .line 150
    .line 151
    and-int v7, v3, v11

    .line 152
    .line 153
    move-object v0, p0

    .line 154
    move-object v1, p1

    .line 155
    move v2, p2

    .line 156
    move-wide v3, v9

    .line 157
    invoke-static/range {v0 .. v7}, Lqwd;->a(Ljava/lang/String;Ljava/lang/String;FJZLandroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 161
    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_d
    :goto_8
    const v0, -0x14aa04

    .line 165
    .line 166
    .line 167
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x3f800000    # 1.0f

    .line 171
    .line 172
    cmpl-float v0, p2, v0

    .line 173
    .line 174
    if-lez v0, :cond_e

    .line 175
    .line 176
    const v0, -0x28050d9

    .line 177
    .line 178
    .line 179
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 180
    .line 181
    .line 182
    and-int v7, v3, v11

    .line 183
    .line 184
    move-object v0, p0

    .line 185
    move-object v1, p1

    .line 186
    move v2, p2

    .line 187
    move-wide/from16 v3, p3

    .line 188
    .line 189
    move/from16 v5, p5

    .line 190
    .line 191
    invoke-static/range {v0 .. v7}, Lqwd;->a(Ljava/lang/String;Ljava/lang/String;FJZLandroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_e
    const v0, -0x27eb239

    .line 199
    .line 200
    .line 201
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    and-int v7, v3, v11

    .line 205
    .line 206
    move-object v0, p0

    .line 207
    move-object v1, p1

    .line 208
    move v2, p2

    .line 209
    move-wide/from16 v3, p3

    .line 210
    .line 211
    move/from16 v5, p5

    .line 212
    .line 213
    invoke-static/range {v0 .. v7}, Lpwd;->a(Ljava/lang/String;Ljava/lang/String;FJZLandroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 217
    .line 218
    .line 219
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 220
    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 224
    .line 225
    .line 226
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_10

    .line 231
    .line 232
    new-instance v0, Lgwd;

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    move-object v1, p0

    .line 236
    move-object v2, p1

    .line 237
    move v3, p2

    .line 238
    move-wide/from16 v4, p3

    .line 239
    .line 240
    move/from16 v6, p5

    .line 241
    .line 242
    move/from16 v7, p7

    .line 243
    .line 244
    invoke-direct/range {v0 .. v8}, Lgwd;-><init>(Ljava/lang/String;Ljava/lang/String;FJZIB)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    :cond_10
    return-void
.end method
