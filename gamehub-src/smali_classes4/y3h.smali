.class public abstract Ly3h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:J

.field public static final g:F

.field public static final h:Lhrz;

.field public static final i:F

.field public static final j:J

.field public static final k:F

.field public static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Ly3h;->a:F

    .line 12
    .line 13
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ly3h;->b:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sput v1, Ly3h;->c:F

    .line 30
    .line 31
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Ly3h;->d:F

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sput v0, Ly3h;->e:F

    .line 47
    .line 48
    const-wide v0, 0xcc222222L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sput-wide v0, Ly3h;->f:J

    .line 58
    .line 59
    const/16 v0, 0x1a

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sput v0, Ly3h;->g:F

    .line 70
    .line 71
    new-instance v1, Lhrz;

    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const v0, 0x6e141414

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v3, 0x4

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-long v6, v0

    .line 113
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-long v8, v0

    .line 118
    const/16 v0, 0x20

    .line 119
    .line 120
    shl-long/2addr v6, v0

    .line 121
    const-wide v10, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v8, v10

    .line 127
    or-long/2addr v6, v8

    .line 128
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/DpOffset;->constructor-impl(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    const/16 v3, 0x34

    .line 133
    .line 134
    invoke-direct/range {v1 .. v7}, Lhrz;-><init>(FIJJ)V

    .line 135
    .line 136
    .line 137
    sput-object v1, Ly3h;->h:Lhrz;

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sput v0, Ly3h;->i:F

    .line 149
    .line 150
    const-wide v0, 0xffbcbcbcL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    sput-wide v0, Ly3h;->j:J

    .line 160
    .line 161
    const/16 v0, 0x18

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    sput v0, Ly3h;->k:F

    .line 172
    .line 173
    const/16 v0, 0x22

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    sput v0, Ly3h;->l:F

    .line 184
    .line 185
    return-void
.end method

.method public static final a(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;JZLjava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, -0x38f5bb41

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p8

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    and-int/lit8 v0, v9, 0x6

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v9

    .line 41
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v2, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v3, v9, 0x180

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object/from16 v3, p2

    .line 82
    .line 83
    :goto_5
    const v4, 0x36c00

    .line 84
    .line 85
    .line 86
    or-int/2addr v0, v4

    .line 87
    const/high16 v4, 0x180000

    .line 88
    .line 89
    and-int/2addr v4, v9

    .line 90
    if-nez v4, :cond_8

    .line 91
    .line 92
    const/high16 v4, 0x200000

    .line 93
    .line 94
    and-int/2addr v4, v9

    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :goto_6
    if-eqz v4, :cond_7

    .line 107
    .line 108
    const/high16 v4, 0x100000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    const/high16 v4, 0x80000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v4

    .line 114
    :cond_8
    move v10, v0

    .line 115
    const v0, 0x92493

    .line 116
    .line 117
    .line 118
    and-int/2addr v0, v10

    .line 119
    const v4, 0x92492

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    if-eq v0, v4, :cond_9

    .line 124
    .line 125
    move v0, v11

    .line 126
    goto :goto_8

    .line 127
    :cond_9
    const/4 v0, 0x0

    .line 128
    :goto_8
    and-int/lit8 v4, v10, 0x1

    .line 129
    .line 130
    invoke-interface {v8, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 137
    .line 138
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    sget-object v12, Lcmd;->b:Lcmd;

    .line 145
    .line 146
    move-object v13, v12

    .line 147
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    new-instance v0, Lt3h;

    .line 152
    .line 153
    move-object v4, v3

    .line 154
    move-object v3, v2

    .line 155
    move-object/from16 v2, p0

    .line 156
    .line 157
    invoke-direct/range {v0 .. v7}, Lt3h;-><init>(Landroidx/compose/ui/Modifier;Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLjava/util/Map;)V

    .line 158
    .line 159
    .line 160
    const/16 v2, 0x36

    .line 161
    .line 162
    const v3, -0x1f926d99

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v11, v0, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 166
    .line 167
    .line 168
    move-result-object v25

    .line 169
    shr-int/lit8 v0, v10, 0x6

    .line 170
    .line 171
    and-int/lit16 v0, v0, 0x1c00

    .line 172
    .line 173
    const/high16 v2, 0x30000

    .line 174
    .line 175
    or-int v28, v0, v2

    .line 176
    .line 177
    const/16 v29, 0x5ff8

    .line 178
    .line 179
    const-string v10, "home:portrait:navigation"

    .line 180
    .line 181
    move-object v11, v13

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x1

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v27, 0x36

    .line 204
    .line 205
    move-object/from16 v26, v8

    .line 206
    .line 207
    invoke-static/range {v10 .. v29}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 208
    .line 209
    .line 210
    move-object v4, v1

    .line 211
    move/from16 v7, v23

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_a
    move-object/from16 v26, v8

    .line 215
    .line 216
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    move-object/from16 v4, p3

    .line 220
    .line 221
    move-wide/from16 v5, p4

    .line 222
    .line 223
    move/from16 v7, p6

    .line 224
    .line 225
    :goto_9
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    new-instance v0, Lu3h;

    .line 232
    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    move-object/from16 v2, p1

    .line 236
    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    move-object/from16 v8, p7

    .line 240
    .line 241
    invoke-direct/range {v0 .. v9}, Lu3h;-><init>(Lkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;JZLjava/util/Map;I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;ZZLz3h;Lorg/jetbrains/compose/resources/StringResource;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v13, p7

    .line 6
    .line 7
    move/from16 v15, p15

    .line 8
    .line 9
    move/from16 v14, p16

    .line 10
    .line 11
    const v0, -0x1dfc3d4a

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p14

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v1, v15, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v1, p0

    .line 38
    .line 39
    move v5, v15

    .line 40
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    const/16 v10, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v10, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move/from16 v6, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v10, v15, 0x180

    .line 62
    .line 63
    if-nez v10, :cond_5

    .line 64
    .line 65
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    const/16 v10, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v10, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v5, v10

    .line 77
    :cond_5
    and-int/lit16 v10, v15, 0xc00

    .line 78
    .line 79
    const/16 v16, 0x400

    .line 80
    .line 81
    const/16 v17, 0x800

    .line 82
    .line 83
    if-nez v10, :cond_7

    .line 84
    .line 85
    move-object/from16 v10, p3

    .line 86
    .line 87
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    if-eqz v18, :cond_6

    .line 92
    .line 93
    move/from16 v18, v17

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move/from16 v18, v16

    .line 97
    .line 98
    :goto_5
    or-int v5, v5, v18

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-object/from16 v10, p3

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v8, v15, 0x6000

    .line 104
    .line 105
    if-nez v8, :cond_9

    .line 106
    .line 107
    move-object/from16 v8, p4

    .line 108
    .line 109
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    if-eqz v18, :cond_8

    .line 114
    .line 115
    const/16 v18, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    const/16 v18, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int v5, v5, v18

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_9
    move-object/from16 v8, p4

    .line 124
    .line 125
    :goto_8
    const/high16 v18, 0x30000

    .line 126
    .line 127
    and-int v18, v15, v18

    .line 128
    .line 129
    move-object/from16 v9, p5

    .line 130
    .line 131
    if-nez v18, :cond_b

    .line 132
    .line 133
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    if-eqz v19, :cond_a

    .line 138
    .line 139
    const/high16 v19, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_a
    const/high16 v19, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int v5, v5, v19

    .line 145
    .line 146
    :cond_b
    const/high16 v19, 0x180000

    .line 147
    .line 148
    and-int v19, v15, v19

    .line 149
    .line 150
    if-nez v19, :cond_d

    .line 151
    .line 152
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    if-eqz v19, :cond_c

    .line 157
    .line 158
    const/high16 v19, 0x100000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_c
    const/high16 v19, 0x80000

    .line 162
    .line 163
    :goto_a
    or-int v5, v5, v19

    .line 164
    .line 165
    :cond_d
    const/high16 v19, 0xc00000

    .line 166
    .line 167
    and-int v19, v15, v19

    .line 168
    .line 169
    if-nez v19, :cond_f

    .line 170
    .line 171
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    if-eqz v19, :cond_e

    .line 176
    .line 177
    const/high16 v19, 0x800000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_e
    const/high16 v19, 0x400000

    .line 181
    .line 182
    :goto_b
    or-int v5, v5, v19

    .line 183
    .line 184
    :cond_f
    const/high16 v19, 0x6000000

    .line 185
    .line 186
    and-int v19, v15, v19

    .line 187
    .line 188
    move/from16 v11, p8

    .line 189
    .line 190
    if-nez v19, :cond_11

    .line 191
    .line 192
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    if-eqz v20, :cond_10

    .line 197
    .line 198
    const/high16 v20, 0x4000000

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_10
    const/high16 v20, 0x2000000

    .line 202
    .line 203
    :goto_c
    or-int v5, v5, v20

    .line 204
    .line 205
    :cond_11
    const/high16 v24, 0x30000000

    .line 206
    .line 207
    and-int v20, v15, v24

    .line 208
    .line 209
    if-nez v20, :cond_13

    .line 210
    .line 211
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_12

    .line 220
    .line 221
    const/high16 v12, 0x20000000

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_12
    const/high16 v12, 0x10000000

    .line 225
    .line 226
    :goto_d
    or-int/2addr v5, v12

    .line 227
    :cond_13
    move/from16 v25, v5

    .line 228
    .line 229
    and-int/lit8 v5, v14, 0x6

    .line 230
    .line 231
    if-nez v5, :cond_15

    .line 232
    .line 233
    move-object/from16 v5, p10

    .line 234
    .line 235
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_14

    .line 240
    .line 241
    const/4 v12, 0x4

    .line 242
    goto :goto_e

    .line 243
    :cond_14
    const/4 v12, 0x2

    .line 244
    :goto_e
    or-int/2addr v12, v14

    .line 245
    goto :goto_f

    .line 246
    :cond_15
    move-object/from16 v5, p10

    .line 247
    .line 248
    move v12, v14

    .line 249
    :goto_f
    and-int/lit8 v21, v14, 0x30

    .line 250
    .line 251
    move-wide/from16 v4, p11

    .line 252
    .line 253
    if-nez v21, :cond_17

    .line 254
    .line 255
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 256
    .line 257
    .line 258
    move-result v21

    .line 259
    if-eqz v21, :cond_16

    .line 260
    .line 261
    const/16 v18, 0x20

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_16
    const/16 v18, 0x10

    .line 265
    .line 266
    :goto_10
    or-int v12, v12, v18

    .line 267
    .line 268
    :cond_17
    and-int/lit16 v2, v14, 0x180

    .line 269
    .line 270
    const/4 v13, 0x1

    .line 271
    if-nez v2, :cond_19

    .line 272
    .line 273
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_18

    .line 278
    .line 279
    const/16 v19, 0x100

    .line 280
    .line 281
    goto :goto_11

    .line 282
    :cond_18
    const/16 v19, 0x80

    .line 283
    .line 284
    :goto_11
    or-int v12, v12, v19

    .line 285
    .line 286
    :cond_19
    and-int/lit16 v2, v14, 0xc00

    .line 287
    .line 288
    if-nez v2, :cond_1b

    .line 289
    .line 290
    move-object/from16 v2, p13

    .line 291
    .line 292
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    if-eqz v18, :cond_1a

    .line 297
    .line 298
    move/from16 v16, v17

    .line 299
    .line 300
    :cond_1a
    or-int v12, v12, v16

    .line 301
    .line 302
    goto :goto_12

    .line 303
    :cond_1b
    move-object/from16 v2, p13

    .line 304
    .line 305
    :goto_12
    const v16, 0x12492493

    .line 306
    .line 307
    .line 308
    and-int v13, v25, v16

    .line 309
    .line 310
    const v1, 0x12492492

    .line 311
    .line 312
    .line 313
    if-ne v13, v1, :cond_1d

    .line 314
    .line 315
    and-int/lit16 v1, v12, 0x493

    .line 316
    .line 317
    const/16 v13, 0x492

    .line 318
    .line 319
    if-eq v1, v13, :cond_1c

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_1c
    const/4 v1, 0x0

    .line 323
    goto :goto_14

    .line 324
    :cond_1d
    :goto_13
    const/4 v1, 0x1

    .line 325
    :goto_14
    and-int/lit8 v13, v25, 0x1

    .line 326
    .line 327
    invoke-interface {v0, v1, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_22

    .line 332
    .line 333
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 338
    .line 339
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    if-ne v1, v13, :cond_1e

    .line 344
    .line 345
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1e
    move-object v13, v1

    .line 353
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 354
    .line 355
    if-eqz v3, :cond_1f

    .line 356
    .line 357
    if-eqz p7, :cond_1f

    .line 358
    .line 359
    if-eqz v7, :cond_1f

    .line 360
    .line 361
    const/4 v5, 0x1

    .line 362
    goto :goto_15

    .line 363
    :cond_1f
    const/4 v5, 0x0

    .line 364
    :goto_15
    if-eqz v3, :cond_20

    .line 365
    .line 366
    const/high16 v4, 0x3f800000    # 1.0f

    .line 367
    .line 368
    goto :goto_16

    .line 369
    :cond_20
    const/4 v4, 0x0

    .line 370
    :goto_16
    const/16 v1, 0xdc

    .line 371
    .line 372
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object/from16 v21, v0

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    move/from16 v16, v4

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v4, 0x2

    .line 383
    invoke-static {v1, v3, v2, v4, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    const/16 v22, 0xc00

    .line 388
    .line 389
    const/16 v23, 0x14

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const-string v19, "nav_item_selection"

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v2, v21

    .line 402
    .line 403
    const/4 v3, 0x6

    .line 404
    invoke-static {v13, v2, v3}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_21

    .line 419
    .line 420
    const v4, 0x3f666666    # 0.9f

    .line 421
    .line 422
    .line 423
    move/from16 v16, v4

    .line 424
    .line 425
    goto :goto_17

    .line 426
    :cond_21
    const/high16 v16, 0x3f800000    # 1.0f

    .line 427
    .line 428
    :goto_17
    const v4, 0x3f0ccccd    # 0.55f

    .line 429
    .line 430
    .line 431
    const/high16 v3, 0x44160000    # 600.0f

    .line 432
    .line 433
    move-object/from16 v28, v1

    .line 434
    .line 435
    const/4 v1, 0x4

    .line 436
    invoke-static {v4, v3, v0, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    const/16 v22, 0xc30

    .line 441
    .line 442
    const/16 v23, 0x14

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const-string v19, "press_scale"

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    move-object/from16 v21, v2

    .line 451
    .line 452
    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v23

    .line 460
    new-instance v0, Lw3h;

    .line 461
    .line 462
    move-object/from16 v2, p10

    .line 463
    .line 464
    move-wide/from16 v3, p11

    .line 465
    .line 466
    move-object v10, v9

    .line 467
    move v6, v11

    .line 468
    move v14, v12

    .line 469
    move-object/from16 p14, v13

    .line 470
    .line 471
    move-object/from16 v13, v21

    .line 472
    .line 473
    const/4 v15, 0x1

    .line 474
    const/16 v16, 0x6

    .line 475
    .line 476
    move/from16 v12, p2

    .line 477
    .line 478
    move-object/from16 v11, p9

    .line 479
    .line 480
    move-object v9, v8

    .line 481
    move-object v8, v7

    .line 482
    move-object/from16 v7, v28

    .line 483
    .line 484
    invoke-direct/range {v0 .. v12}, Lw3h;-><init>(Landroidx/compose/runtime/State;Lorg/jetbrains/compose/resources/StringResource;JZZLandroidx/compose/runtime/State;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lz3h;Z)V

    .line 485
    .line 486
    .line 487
    const/16 v1, 0x36

    .line 488
    .line 489
    const v2, -0x70edec10

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v15, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 493
    .line 494
    .line 495
    move-result-object v29

    .line 496
    and-int/lit8 v0, v25, 0xe

    .line 497
    .line 498
    or-int v0, v0, v24

    .line 499
    .line 500
    and-int/lit8 v1, v25, 0x70

    .line 501
    .line 502
    or-int/2addr v0, v1

    .line 503
    shr-int/lit8 v1, v25, 0x3

    .line 504
    .line 505
    and-int/lit16 v1, v1, 0x380

    .line 506
    .line 507
    or-int/2addr v0, v1

    .line 508
    and-int/lit16 v1, v14, 0x1c00

    .line 509
    .line 510
    or-int/2addr v0, v1

    .line 511
    const v1, 0xe000

    .line 512
    .line 513
    .line 514
    shl-int/lit8 v2, v14, 0x6

    .line 515
    .line 516
    and-int/2addr v1, v2

    .line 517
    or-int/2addr v0, v1

    .line 518
    shl-int/lit8 v1, v25, 0xf

    .line 519
    .line 520
    const/high16 v2, 0x1c00000

    .line 521
    .line 522
    and-int/2addr v1, v2

    .line 523
    or-int v31, v0, v1

    .line 524
    .line 525
    const/16 v32, 0xc00

    .line 526
    .line 527
    const/16 v33, 0x1d60

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v24, 0x0

    .line 534
    .line 535
    const/16 v26, 0x0

    .line 536
    .line 537
    const/16 v20, 0x1

    .line 538
    .line 539
    const/16 v27, 0x0

    .line 540
    .line 541
    const/16 v28, 0x0

    .line 542
    .line 543
    move-object/from16 v16, p0

    .line 544
    .line 545
    move/from16 v17, p1

    .line 546
    .line 547
    move-object/from16 v18, p3

    .line 548
    .line 549
    move-object/from16 v19, p13

    .line 550
    .line 551
    move-object/from16 v25, p14

    .line 552
    .line 553
    move-object/from16 v30, v13

    .line 554
    .line 555
    invoke-static/range {v16 .. v33}, Luc5;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lyld;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v21, v30

    .line 559
    .line 560
    goto :goto_18

    .line 561
    :cond_22
    move-object/from16 v21, v0

    .line 562
    .line 563
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 564
    .line 565
    .line 566
    :goto_18
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_23

    .line 571
    .line 572
    move-object v1, v0

    .line 573
    new-instance v0, Lx3h;

    .line 574
    .line 575
    move/from16 v2, p1

    .line 576
    .line 577
    move/from16 v3, p2

    .line 578
    .line 579
    move-object/from16 v4, p3

    .line 580
    .line 581
    move-object/from16 v5, p4

    .line 582
    .line 583
    move-object/from16 v6, p5

    .line 584
    .line 585
    move-object/from16 v7, p6

    .line 586
    .line 587
    move/from16 v8, p7

    .line 588
    .line 589
    move/from16 v9, p8

    .line 590
    .line 591
    move-object/from16 v10, p9

    .line 592
    .line 593
    move-object/from16 v11, p10

    .line 594
    .line 595
    move-wide/from16 v12, p11

    .line 596
    .line 597
    move-object/from16 v14, p13

    .line 598
    .line 599
    move/from16 v15, p15

    .line 600
    .line 601
    move/from16 v16, p16

    .line 602
    .line 603
    move-object/from16 v34, v1

    .line 604
    .line 605
    move-object/from16 v1, p0

    .line 606
    .line 607
    invoke-direct/range {v0 .. v16}, Lx3h;-><init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;ZZLz3h;Lorg/jetbrains/compose/resources/StringResource;JLandroidx/compose/ui/Modifier;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v1, v34

    .line 611
    .line 612
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    :cond_23
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v3, -0x45f50198

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v5, v6, :cond_4

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v5, 0x0

    .line 61
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 62
    .line 63
    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_a

    .line 68
    .line 69
    invoke-static {v3}, Ly3h;->d(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    sget-object v5, Ldxh;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 74
    .line 75
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lhxh;

    .line 80
    .line 81
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 86
    .line 87
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-ne v9, v11, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lum60;->F()Lroa;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Lop60;->G(Lroa;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    xor-int/2addr v9, v8

    .line 102
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v9, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    sget-wide v11, Ly3h;->f:J

    .line 124
    .line 125
    if-ne v9, v10, :cond_6

    .line 126
    .line 127
    new-instance v17, Lixh;

    .line 128
    .line 129
    sget-wide v18, Ltg1;->a:J

    .line 130
    .line 131
    new-instance v9, Lkxh;

    .line 132
    .line 133
    invoke-direct {v9, v11, v12}, Lkxh;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v20

    .line 140
    sget v21, Ly3h;->g:F

    .line 141
    .line 142
    const/16 v22, 0x10

    .line 143
    .line 144
    invoke-direct/range {v17 .. v22}, Lixh;-><init>(JLjava/util/List;FI)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v9, v17

    .line 148
    .line 149
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v9, Lixh;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    invoke-static {v1, v10, v8, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/4 v14, 0x2

    .line 161
    const/4 v15, 0x0

    .line 162
    sget v10, Ly3h;->c:F

    .line 163
    .line 164
    move-wide/from16 v17, v11

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    move v12, v10

    .line 168
    move-object v6, v9

    .line 169
    move-object v9, v8

    .line 170
    move-object v8, v6

    .line 171
    move-wide/from16 v6, v17

    .line 172
    .line 173
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget v10, Ly3h;->a:F

    .line 178
    .line 179
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v10, Ly3h;->h:Lhrz;

    .line 184
    .line 185
    sget-object v11, Ly3h;->b:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 186
    .line 187
    invoke-static {v9, v11, v10}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lhrz;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v9, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-eqz v16, :cond_7

    .line 196
    .line 197
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 198
    .line 199
    invoke-static {v6, v5, v8}, Lt5u;->w(Landroidx/compose/ui/Modifier;Lhxh;Lixh;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 205
    .line 206
    sget-wide v12, Ltg1;->a:J

    .line 207
    .line 208
    invoke-static {v6, v7, v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->d(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v19

    .line 212
    const/16 v22, 0x2

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    :goto_4
    invoke-interface {v9, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v6, Lfg2;

    .line 227
    .line 228
    const/4 v7, 0x5

    .line 229
    invoke-direct {v6, v11, v7}, Lfg2;-><init>(Landroidx/compose/ui/graphics/Shape;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v6}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 237
    .line 238
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const/4 v7, 0x0

    .line 243
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v3, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 264
    .line 265
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-nez v11, :cond_8

    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 276
    .line 277
    .line 278
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_9

    .line 286
    .line 287
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 292
    .line 293
    .line 294
    :goto_5
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static {v9, v10, v6, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v9, v10, v6, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    shr-int/lit8 v4, v4, 0x3

    .line 313
    .line 314
    and-int/lit8 v4, v4, 0xe

    .line 315
    .line 316
    invoke-static {v4, v3, v2}, Lj320;->x(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 321
    .line 322
    .line 323
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    new-instance v4, Lo40;

    .line 330
    .line 331
    const/4 v7, 0x5

    .line 332
    invoke-direct {v4, v1, v2, v0, v7}, Lo40;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IB)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;)F
    .locals 3

    .line 1
    const v0, 0x3205a671

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lnu60;->j(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    sget-object v1, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget v0, Ly3h;->d:F

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0, v0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method
