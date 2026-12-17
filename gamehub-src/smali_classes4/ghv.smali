.class public abstract Lghv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/ui/graphics/Brush;

.field public static final b:Landroidx/compose/ui/graphics/ColorFilter;

.field public static final c:Lwr60;

.field public static final d:Lwr60;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 2
    .line 3
    const-wide v1, 0xff221000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-wide v2, 0xff181818L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v1, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v5, 0xe

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lghv;->a:Landroidx/compose/ui/graphics/Brush;

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 50
    .line 51
    const-wide v2, 0xffffe092L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lghv;->b:Landroidx/compose/ui/graphics/ColorFilter;

    .line 66
    .line 67
    new-instance v0, Lwr60;

    .line 68
    .line 69
    new-instance v1, Lbg9;

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/high16 v4, -0x3df00000    # -36.0f

    .line 78
    .line 79
    const/high16 v5, 0x42940000    # 74.0f

    .line 80
    .line 81
    const v6, 0x3ecccccd    # 0.4f

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v3, v4, v5, v6}, Lbg9;-><init>(Landroidx/compose/ui/Alignment;FFF)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lbg9;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/high16 v7, -0x3f600000    # -5.0f

    .line 94
    .line 95
    const/high16 v8, -0x3db80000    # -50.0f

    .line 96
    .line 97
    const v9, 0x3e4ccccd    # 0.2f

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v4, v7, v8, v9}, Lbg9;-><init>(Landroidx/compose/ui/Alignment;FFF)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v1, v3}, [Lbg9;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v10, Lcg9;

    .line 112
    .line 113
    const/high16 v14, 0x431c0000    # 156.0f

    .line 114
    .line 115
    const/high16 v15, 0x420c0000    # 35.0f

    .line 116
    .line 117
    const/high16 v11, 0x42040000    # 33.0f

    .line 118
    .line 119
    const/high16 v12, 0x41800000    # 16.0f

    .line 120
    .line 121
    const/high16 v13, 0x429c0000    # 78.0f

    .line 122
    .line 123
    invoke-direct/range {v10 .. v15}, Lcg9;-><init>(FFFFF)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Lcg9;

    .line 127
    .line 128
    const/high16 v15, 0x43520000    # 210.0f

    .line 129
    .line 130
    const/high16 v16, 0x428e0000    # 71.0f

    .line 131
    .line 132
    const/high16 v12, 0x43000000    # 128.0f

    .line 133
    .line 134
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 135
    .line 136
    const/high16 v14, 0x42920000    # 73.0f

    .line 137
    .line 138
    invoke-direct/range {v11 .. v16}, Lcg9;-><init>(FFFFF)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v10, v11}, [Lcg9;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {v0, v1, v3}, Lwr60;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    sput-object v0, Lghv;->c:Lwr60;

    .line 153
    .line 154
    new-instance v0, Lwr60;

    .line 155
    .line 156
    new-instance v1, Lbg9;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/high16 v4, -0x3d900000    # -60.0f

    .line 163
    .line 164
    invoke-direct {v1, v3, v4, v5, v6}, Lbg9;-><init>(Landroidx/compose/ui/Alignment;FFF)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lbg9;

    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/high16 v4, 0x43660000    # 230.0f

    .line 174
    .line 175
    const/high16 v5, 0x434f0000    # 207.0f

    .line 176
    .line 177
    invoke-direct {v3, v2, v4, v5, v9}, Lbg9;-><init>(Landroidx/compose/ui/Alignment;FFF)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v1, v3}, [Lbg9;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v2, Lcg9;

    .line 189
    .line 190
    const/high16 v6, 0x431c0000    # 156.0f

    .line 191
    .line 192
    const/high16 v7, 0x420c0000    # 35.0f

    .line 193
    .line 194
    const/high16 v3, 0x42440000    # 49.0f

    .line 195
    .line 196
    const/high16 v4, 0x41800000    # 16.0f

    .line 197
    .line 198
    const/high16 v5, 0x429c0000    # 78.0f

    .line 199
    .line 200
    invoke-direct/range {v2 .. v7}, Lcg9;-><init>(FFFFF)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lcg9;

    .line 204
    .line 205
    const/high16 v7, 0x43520000    # 210.0f

    .line 206
    .line 207
    const/high16 v8, 0x428e0000    # 71.0f

    .line 208
    .line 209
    const/high16 v4, 0x43100000    # 144.0f

    .line 210
    .line 211
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 212
    .line 213
    const/high16 v6, 0x42920000    # 73.0f

    .line 214
    .line 215
    invoke-direct/range {v3 .. v8}, Lcg9;-><init>(FFFFF)V

    .line 216
    .line 217
    .line 218
    filled-new-array {v2, v3}, [Lcg9;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {v0, v1, v2}, Lwr60;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lghv;->d:Lwr60;

    .line 230
    .line 231
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/layout/BoxScope;Lorg/jetbrains/compose/resources/DrawableResource;Lbg9;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;I)V
    .locals 17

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
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, -0x334433c7    # -9.8460104E7f

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p5

    .line 13
    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_5
    and-int/lit16 v4, v6, 0xc00

    .line 67
    .line 68
    const/high16 v5, 0x43440000    # 196.0f

    .line 69
    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    const/16 v4, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v4, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v4

    .line 84
    :cond_7
    and-int/lit16 v4, v6, 0x6000

    .line 85
    .line 86
    const/high16 v7, 0x42e80000    # 116.0f

    .line 87
    .line 88
    if-nez v4, :cond_9

    .line 89
    .line 90
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    const/16 v4, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v4, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v4

    .line 102
    :cond_9
    const/high16 v4, 0x30000

    .line 103
    .line 104
    and-int/2addr v4, v6

    .line 105
    move/from16 v12, p3

    .line 106
    .line 107
    if-nez v4, :cond_b

    .line 108
    .line 109
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    const/high16 v4, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v4, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v4

    .line 121
    :cond_b
    const/high16 v4, 0x180000

    .line 122
    .line 123
    and-int/2addr v4, v6

    .line 124
    move-object/from16 v13, p4

    .line 125
    .line 126
    if-nez v4, :cond_d

    .line 127
    .line 128
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    const/high16 v4, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v4, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v4

    .line 140
    :cond_d
    const v4, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v4, v0

    .line 144
    const v8, 0x92492

    .line 145
    .line 146
    .line 147
    if-eq v4, v8, :cond_e

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/4 v4, 0x0

    .line 152
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 153
    .line 154
    invoke-interface {v14, v4, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_f

    .line 159
    .line 160
    shr-int/lit8 v4, v0, 0x3

    .line 161
    .line 162
    and-int/lit8 v4, v4, 0xe

    .line 163
    .line 164
    invoke-static {v2, v14, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v8, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 169
    .line 170
    invoke-virtual {v8}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    iget-object v9, v3, Lbg9;->a:Landroidx/compose/ui/Alignment;

    .line 177
    .line 178
    invoke-interface {v1, v8, v9}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget v9, v3, Lbg9;->b:F

    .line 183
    .line 184
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    iget v10, v3, Lbg9;->c:F

    .line 193
    .line 194
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-static {v8, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 227
    .line 228
    or-int/lit16 v5, v5, 0x6030

    .line 229
    .line 230
    const/high16 v7, 0x70000

    .line 231
    .line 232
    and-int/2addr v7, v0

    .line 233
    or-int/2addr v5, v7

    .line 234
    const/high16 v7, 0x380000

    .line 235
    .line 236
    and-int/2addr v0, v7

    .line 237
    or-int v15, v5, v0

    .line 238
    .line 239
    const/16 v16, 0x8

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    move-object v7, v4

    .line 244
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_10

    .line 256
    .line 257
    new-instance v0, Lp88;

    .line 258
    .line 259
    move/from16 v4, p3

    .line 260
    .line 261
    move-object/from16 v5, p4

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, Lp88;-><init>(Landroidx/compose/foundation/layout/BoxScope;Lorg/jetbrains/compose/resources/DrawableResource;Lbg9;FLandroidx/compose/ui/graphics/ColorFilter;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    :cond_10
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 17

    .line 1
    const v0, 0x74cee365

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    or-int/lit8 v0, p0, 0x6

    .line 11
    .line 12
    and-int/lit8 v1, p1, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    or-int/lit8 v0, p0, 0x36

    .line 17
    .line 18
    :cond_0
    move/from16 v2, p4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    and-int/lit8 v2, p0, 0x30

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move/from16 v2, p4

    .line 26
    .line 27
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v0, v3

    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    move v3, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v3, v5

    .line 50
    :goto_2
    and-int/2addr v0, v7

    .line 51
    invoke-interface {v6, v3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    move v8, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v8, v2

    .line 64
    :goto_3
    if-eqz v8, :cond_5

    .line 65
    .line 66
    sget-object v1, Lghv;->d:Lwr60;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    sget-object v1, Lghv;->c:Lwr60;

    .line 70
    .line 71
    :goto_4
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v0, v2, v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/4 v13, 0x6

    .line 82
    const/4 v14, 0x0

    .line 83
    sget-object v10, Lghv;->a:Landroidx/compose/ui/graphics/Brush;

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v4, v3, :cond_7

    .line 108
    .line 109
    :cond_6
    new-instance v4, Lh5t;

    .line 110
    .line 111
    const/16 v3, 0x19

    .line 112
    .line 113
    invoke-direct {v4, v1, v3}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 152
    .line 153
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-nez v10, :cond_8

    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_9

    .line 174
    .line 175
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v7, v9, v3, v9, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v7, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 201
    .line 202
    const v3, 0x4975889e

    .line 203
    .line 204
    .line 205
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Lwr60;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/util/List;

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v3, v1

    .line 229
    check-cast v3, Lbg9;

    .line 230
    .line 231
    sget-object v1, Lcib;->h:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 238
    .line 239
    iget v4, v3, Lbg9;->d:F

    .line 240
    .line 241
    sget-object v5, Lghv;->b:Landroidx/compose/ui/graphics/ColorFilter;

    .line 242
    .line 243
    const v7, 0x186c06

    .line 244
    .line 245
    .line 246
    move-object/from16 v16, v2

    .line 247
    .line 248
    move-object v2, v1

    .line 249
    move-object/from16 v1, v16

    .line 250
    .line 251
    invoke-static/range {v1 .. v7}, Lghv;->a(Landroidx/compose/foundation/layout/BoxScope;Lorg/jetbrains/compose/resources/DrawableResource;Lbg9;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    move-object v2, v1

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 260
    .line 261
    .line 262
    move-object v11, v0

    .line 263
    move v12, v8

    .line 264
    goto :goto_7

    .line 265
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v11, p3

    .line 269
    .line 270
    move v12, v2

    .line 271
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    new-instance v10, Lkgu;

    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    move/from16 v13, p0

    .line 281
    .line 282
    move/from16 v14, p1

    .line 283
    .line 284
    invoke-direct/range {v10 .. v15}, Lkgu;-><init>(Landroidx/compose/ui/Modifier;ZIIB)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    return-void
.end method
