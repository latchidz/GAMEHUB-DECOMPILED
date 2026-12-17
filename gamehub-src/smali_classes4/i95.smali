.class public abstract Li95;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:Ly0h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0x99333333L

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
    sput-wide v0, Li95;->a:J

    .line 11
    .line 12
    const-wide v0, 0xfff7ffe9L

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
    sput-wide v0, Li95;->b:J

    .line 22
    .line 23
    const-wide v0, 0xffe9faffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Li95;->c:J

    .line 33
    .line 34
    const-wide v0, 0xff1c2810L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Li95;->d:J

    .line 44
    .line 45
    new-instance v0, Ly0h;

    .line 46
    .line 47
    new-instance v1, Lr9;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v1, v2}, Lr9;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ly0h;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Li95;->e:Ly0h;

    .line 57
    .line 58
    return-void
.end method

.method public static final a(FFFLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x56f892e5

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    :goto_0
    or-int/2addr p3, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, p4

    .line 24
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr p3, v0

    .line 40
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v0, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr p3, v0

    .line 56
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 57
    .line 58
    const/16 v1, 0x92

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq v0, v1, :cond_6

    .line 63
    .line 64
    move v0, v3

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v0, v2

    .line 67
    :goto_4
    and-int/2addr p3, v3

    .line 68
    invoke-interface {v8, v0, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_7

    .line 73
    .line 74
    const p3, 0x3ef4de9c

    .line 75
    .line 76
    .line 77
    div-float p3, p2, p3

    .line 78
    .line 79
    sget-object v0, Lvhb;->b:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 86
    .line 87
    invoke-static {v0, v8, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillBounds()Landroidx/compose/ui/layout/ContentScale;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 98
    .line 99
    const/high16 v2, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float v2, p3, v2

    .line 102
    .line 103
    sub-float v3, p0, v2

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    sub-float v2, p1, v2

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget p3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 140
    .line 141
    or-int/lit16 v9, p3, 0x6030

    .line 142
    .line 143
    const/16 v10, 0x68

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eqz p3, :cond_8

    .line 161
    .line 162
    new-instance v0, Lh95;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    move v1, p0

    .line 166
    move v2, p1

    .line 167
    move v3, p2

    .line 168
    move v4, p4

    .line 169
    invoke-direct/range {v0 .. v5}, Lh95;-><init>(FFFIB)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 132

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v4, 0xdc

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const v6, -0x7ee50532

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    and-int/lit8 v6, v1, 0x6

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v6, v1

    .line 53
    :goto_1
    const/16 v7, 0x30

    .line 54
    .line 55
    or-int/2addr v6, v7

    .line 56
    and-int/lit8 v8, v6, 0x13

    .line 57
    .line 58
    const/16 v9, 0x12

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    if-eq v8, v9, :cond_2

    .line 63
    .line 64
    move v8, v10

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v8, v11

    .line 67
    :goto_2
    and-int/2addr v6, v10

    .line 68
    invoke-interface {v14, v8, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_b

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 77
    .line 78
    const/4 v9, 0x6

    .line 79
    invoke-virtual {v8, v14, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/16 v12, 0xee

    .line 84
    .line 85
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/16 v13, 0xaa

    .line 94
    .line 95
    invoke-static {v13, v6, v12}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    sget-object v33, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 100
    .line 101
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v15

    .line 113
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v14, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 126
    .line 127
    move/from16 v16, v10

    .line 128
    .line 129
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    if-nez v17, :cond_3

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    if-eqz v17, :cond_4

    .line 150
    .line 151
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v9, v10, v13, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v9, v10, v7, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v10, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 177
    .line 178
    const/16 v10, 0x8

    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    const/16 v12, 0x1c

    .line 189
    .line 190
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    invoke-static {v6, v10, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const/16 v13, 0x4f

    .line 207
    .line 208
    invoke-static {v13, v10, v12}, Loup;->o(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget-wide v12, Li95;->a:J

    .line 213
    .line 214
    invoke-static {v3, v10, v12, v13}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v10, v14, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-interface {v7, v6, v10}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const/16 v12, 0x87

    .line 234
    .line 235
    invoke-static {v12, v10, v4}, Loup;->o(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v10, Li95;->e:Ly0h;

    .line 240
    .line 241
    invoke-static {v4, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    sget-object v18, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 246
    .line 247
    sget-wide v12, Li95;->b:J

    .line 248
    .line 249
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-wide v12, Li95;->c:J

    .line 254
    .line 255
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    filled-new-array {v4, v12}, [Landroidx/compose/ui/graphics/Color;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v19

    .line 267
    const/16 v23, 0xe

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    const/16 v21, 0x6

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 300
    .line 301
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 302
    .line 303
    .line 304
    move-result-wide v17

    .line 305
    const v19, 0x3dcccccd    # 0.1f

    .line 306
    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    move-object/from16 v34, v2

    .line 313
    .line 314
    move-object/from16 v35, v3

    .line 315
    .line 316
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    invoke-static {v4, v12, v2, v3, v10}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2, v14, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    sget-object v2, Lyl10;->V:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 334
    .line 335
    invoke-static {v2, v14, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const/16 v3, 0x13

    .line 340
    .line 341
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    const/16 v4, 0x22

    .line 350
    .line 351
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-static {v6, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v8}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 364
    .line 365
    .line 366
    move-result-object v36

    .line 367
    const/16 v4, 0x14

    .line 368
    .line 369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v39

    .line 377
    const/16 v4, 0x1e

    .line 378
    .line 379
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v58

    .line 387
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 388
    .line 389
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 390
    .line 391
    .line 392
    move-result-object v41

    .line 393
    sget-object v10, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 394
    .line 395
    invoke-virtual {v10}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 400
    .line 401
    .line 402
    move-result-wide v37

    .line 403
    invoke-static {v10}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 404
    .line 405
    .line 406
    move-result-object v42

    .line 407
    const v66, 0xfdfff0

    .line 408
    .line 409
    .line 410
    const/16 v67, 0x0

    .line 411
    .line 412
    const/16 v43, 0x0

    .line 413
    .line 414
    const/16 v44, 0x0

    .line 415
    .line 416
    const/16 v45, 0x0

    .line 417
    .line 418
    const-wide/16 v46, 0x0

    .line 419
    .line 420
    const/16 v48, 0x0

    .line 421
    .line 422
    const/16 v49, 0x0

    .line 423
    .line 424
    const/16 v50, 0x0

    .line 425
    .line 426
    const-wide/16 v51, 0x0

    .line 427
    .line 428
    const/16 v53, 0x0

    .line 429
    .line 430
    const/16 v54, 0x0

    .line 431
    .line 432
    const/16 v55, 0x0

    .line 433
    .line 434
    const/16 v56, 0x0

    .line 435
    .line 436
    const/16 v57, 0x0

    .line 437
    .line 438
    const/16 v60, 0x0

    .line 439
    .line 440
    const/16 v61, 0x0

    .line 441
    .line 442
    const/16 v62, 0x0

    .line 443
    .line 444
    const/16 v63, 0x0

    .line 445
    .line 446
    const/16 v64, 0x0

    .line 447
    .line 448
    const/16 v65, 0x0

    .line 449
    .line 450
    invoke-static/range {v36 .. v67}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 451
    .line 452
    .line 453
    move-result-object v28

    .line 454
    const/16 v31, 0x6000

    .line 455
    .line 456
    const v32, 0x1bffc

    .line 457
    .line 458
    .line 459
    move-object v12, v9

    .line 460
    const-wide/16 v9, 0x0

    .line 461
    .line 462
    move v13, v11

    .line 463
    const/4 v11, 0x0

    .line 464
    move-object v15, v12

    .line 465
    move/from16 v17, v13

    .line 466
    .line 467
    const-wide/16 v12, 0x0

    .line 468
    .line 469
    move-object/from16 v29, v14

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    move-object/from16 v18, v15

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    move/from16 v19, v16

    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    move/from16 v21, v17

    .line 480
    .line 481
    move-object/from16 v20, v18

    .line 482
    .line 483
    const-wide/16 v17, 0x0

    .line 484
    .line 485
    move/from16 v22, v19

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    move-object/from16 v23, v20

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    move/from16 v25, v21

    .line 494
    .line 495
    move/from16 v24, v22

    .line 496
    .line 497
    const-wide/16 v21, 0x0

    .line 498
    .line 499
    move-object/from16 v26, v23

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    move/from16 v27, v24

    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    move/from16 v30, v25

    .line 508
    .line 509
    const/16 v25, 0x1

    .line 510
    .line 511
    move-object/from16 v36, v26

    .line 512
    .line 513
    const/16 v26, 0x0

    .line 514
    .line 515
    move/from16 v37, v27

    .line 516
    .line 517
    const/16 v27, 0x0

    .line 518
    .line 519
    move/from16 v38, v30

    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    move-object/from16 p2, v4

    .line 524
    .line 525
    move-object v4, v7

    .line 526
    move-object v7, v2

    .line 527
    move-object v2, v8

    .line 528
    move-object v8, v3

    .line 529
    move-object/from16 v3, v36

    .line 530
    .line 531
    move-object/from16 v36, v5

    .line 532
    .line 533
    move/from16 v5, v38

    .line 534
    .line 535
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v14, v29

    .line 539
    .line 540
    sget-object v7, Lyl10;->W:Lkotlin/Lazy;

    .line 541
    .line 542
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 547
    .line 548
    invoke-static {v7, v14, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-interface {v4, v6, v8}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    const/16 v9, 0x53

    .line 561
    .line 562
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x1

    .line 573
    invoke-static {v8, v11, v9, v12, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 578
    .line 579
    .line 580
    move-result-object v68

    .line 581
    invoke-static/range {v35 .. v35}, Loy70;->u(Ljava/lang/Number;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v71

    .line 585
    invoke-static/range {v36 .. v36}, Loy70;->u(Ljava/lang/Number;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v90

    .line 589
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 590
    .line 591
    .line 592
    move-result-object v73

    .line 593
    const v98, 0xfdfff8

    .line 594
    .line 595
    .line 596
    const/16 v99, 0x0

    .line 597
    .line 598
    const/16 v74, 0x0

    .line 599
    .line 600
    const/16 v75, 0x0

    .line 601
    .line 602
    const/16 v76, 0x0

    .line 603
    .line 604
    const/16 v77, 0x0

    .line 605
    .line 606
    const-wide/16 v78, 0x0

    .line 607
    .line 608
    const/16 v80, 0x0

    .line 609
    .line 610
    const/16 v81, 0x0

    .line 611
    .line 612
    const/16 v82, 0x0

    .line 613
    .line 614
    const-wide/16 v83, 0x0

    .line 615
    .line 616
    const/16 v85, 0x0

    .line 617
    .line 618
    const/16 v86, 0x0

    .line 619
    .line 620
    const/16 v87, 0x0

    .line 621
    .line 622
    const/16 v88, 0x0

    .line 623
    .line 624
    const/16 v89, 0x0

    .line 625
    .line 626
    const/16 v92, 0x0

    .line 627
    .line 628
    const/16 v93, 0x0

    .line 629
    .line 630
    const/16 v94, 0x0

    .line 631
    .line 632
    const/16 v95, 0x0

    .line 633
    .line 634
    const/16 v96, 0x0

    .line 635
    .line 636
    const/16 v97, 0x0

    .line 637
    .line 638
    sget-wide v101, Li95;->d:J

    .line 639
    .line 640
    move-wide/from16 v69, v101

    .line 641
    .line 642
    invoke-static/range {v68 .. v99}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 643
    .line 644
    .line 645
    move-result-object v28

    .line 646
    const-wide/16 v9, 0x0

    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    const-wide/16 v12, 0x0

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v14, v29

    .line 656
    .line 657
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-interface {v4, v6, v7}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    const/16 v7, 0x66

    .line 666
    .line 667
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    const/4 v8, 0x0

    .line 676
    const/4 v9, 0x0

    .line 677
    const/4 v12, 0x1

    .line 678
    invoke-static {v4, v9, v7, v12, v8}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 683
    .line 684
    const/4 v8, 0x6

    .line 685
    invoke-static {v8, v7}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    const/16 v9, 0x30

    .line 694
    .line 695
    invoke-static {v7, v8, v14, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v8

    .line 703
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    invoke-static {v14, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    if-nez v11, :cond_5

    .line 724
    .line 725
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 726
    .line 727
    .line 728
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    if-eqz v11, :cond_6

    .line 736
    .line 737
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 738
    .line 739
    .line 740
    goto :goto_4

    .line 741
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 742
    .line 743
    .line 744
    :goto_4
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    invoke-static {v3, v10, v7, v10, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-static {v3, v10, v7, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-static {v10, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    sget-object v4, Lyl10;->c0:Lkotlin/Lazy;

    .line 763
    .line 764
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 769
    .line 770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-static {v4, v7, v14, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    iget-object v4, v2, Landroidx/compose/material3/Typography;->c:Landroidx/compose/ui/text/TextStyle;

    .line 783
    .line 784
    const/16 v8, 0x2a

    .line 785
    .line 786
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v103

    .line 794
    invoke-static {v14}, Lz930;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;

    .line 795
    .line 796
    .line 797
    move-result-object v108

    .line 798
    sget-object v105, Landroidx/compose/ui/text/font/FontWeight;->l:Landroidx/compose/ui/text/font/FontWeight;

    .line 799
    .line 800
    const v130, 0xffffd8

    .line 801
    .line 802
    .line 803
    const/16 v131, 0x0

    .line 804
    .line 805
    const/16 v106, 0x0

    .line 806
    .line 807
    const/16 v107, 0x0

    .line 808
    .line 809
    const/16 v109, 0x0

    .line 810
    .line 811
    const-wide/16 v110, 0x0

    .line 812
    .line 813
    const/16 v112, 0x0

    .line 814
    .line 815
    const/16 v113, 0x0

    .line 816
    .line 817
    const/16 v114, 0x0

    .line 818
    .line 819
    const-wide/16 v115, 0x0

    .line 820
    .line 821
    const/16 v117, 0x0

    .line 822
    .line 823
    const/16 v118, 0x0

    .line 824
    .line 825
    const/16 v119, 0x0

    .line 826
    .line 827
    const/16 v120, 0x0

    .line 828
    .line 829
    const/16 v121, 0x0

    .line 830
    .line 831
    const-wide/16 v122, 0x0

    .line 832
    .line 833
    const/16 v124, 0x0

    .line 834
    .line 835
    const/16 v125, 0x0

    .line 836
    .line 837
    const/16 v126, 0x0

    .line 838
    .line 839
    const/16 v127, 0x0

    .line 840
    .line 841
    const/16 v128, 0x0

    .line 842
    .line 843
    const/16 v129, 0x0

    .line 844
    .line 845
    move-object/from16 v100, v4

    .line 846
    .line 847
    invoke-static/range {v100 .. v131}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 848
    .line 849
    .line 850
    move-result-object v28

    .line 851
    const/16 v31, 0x6000

    .line 852
    .line 853
    const v32, 0x1bffe

    .line 854
    .line 855
    .line 856
    const/4 v8, 0x0

    .line 857
    const-wide/16 v9, 0x0

    .line 858
    .line 859
    const/4 v11, 0x0

    .line 860
    const-wide/16 v12, 0x0

    .line 861
    .line 862
    move-object/from16 v29, v14

    .line 863
    .line 864
    const/4 v14, 0x0

    .line 865
    const/4 v15, 0x0

    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    const-wide/16 v17, 0x0

    .line 869
    .line 870
    const/16 v19, 0x0

    .line 871
    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    const-wide/16 v21, 0x0

    .line 875
    .line 876
    const/16 v23, 0x0

    .line 877
    .line 878
    const/16 v24, 0x0

    .line 879
    .line 880
    const/16 v25, 0x1

    .line 881
    .line 882
    const/16 v26, 0x0

    .line 883
    .line 884
    const/16 v27, 0x0

    .line 885
    .line 886
    const/16 v30, 0x0

    .line 887
    .line 888
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v14, v29

    .line 892
    .line 893
    sget-object v4, Lyl10;->i0:Lkotlin/Lazy;

    .line 894
    .line 895
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 900
    .line 901
    invoke-static {v4, v14, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 906
    .line 907
    .line 908
    move-result-object v100

    .line 909
    invoke-static/range {v36 .. v36}, Loy70;->u(Ljava/lang/Number;)J

    .line 910
    .line 911
    .line 912
    move-result-wide v103

    .line 913
    invoke-static {v14}, Lz930;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;

    .line 914
    .line 915
    .line 916
    move-result-object v108

    .line 917
    invoke-static/range {v100 .. v131}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 918
    .line 919
    .line 920
    move-result-object v28

    .line 921
    const/4 v14, 0x0

    .line 922
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v14, v29

    .line 926
    .line 927
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 928
    .line 929
    .line 930
    const/16 v2, 0x7d

    .line 931
    .line 932
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-static/range {v34 .. v34}, Loy70;->r(Ljava/lang/Number;)F

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    invoke-static {v6, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    const-wide v7, 0x405ef4189374bc6aL    # 123.814

    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    const-wide v7, 0x405c14dd2f1a9fbeL    # 112.326

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    invoke-static {v2, v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 987
    .line 988
    .line 989
    move-result-wide v7

    .line 990
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    if-nez v10, :cond_7

    .line 1011
    .line 1012
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1013
    .line 1014
    .line 1015
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v10

    .line 1022
    if-eqz v10, :cond_8

    .line 1023
    .line 1024
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_5

    .line 1028
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1029
    .line 1030
    .line 1031
    :goto_5
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    invoke-static {v3, v9, v4, v9, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-static {v3, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-static {v9, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v2, Lvhb;->k0:Lkotlin/Lazy;

    .line 1050
    .line 1051
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1056
    .line 1057
    invoke-static {v2, v14, v5}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    const-wide v8, 0x405b27ef9db22d0eL    # 108.624

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    const-wide v8, 0x404e6872b020c49cL    # 60.816

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    invoke-static {v6, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    const v4, -0x3df31eb8    # -35.22f

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v2, v4}, Landroidx/compose/ui/draw/RotateKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1099
    .line 1100
    or-int/lit8 v15, v2, 0x30

    .line 1101
    .line 1102
    const/16 v16, 0x78

    .line 1103
    .line 1104
    const/4 v8, 0x0

    .line 1105
    const/4 v10, 0x0

    .line 1106
    const/4 v11, 0x0

    .line 1107
    const/4 v12, 0x0

    .line 1108
    const/4 v13, 0x0

    .line 1109
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1113
    .line 1114
    .line 1115
    const/high16 v4, 0x42d80000    # 108.0f

    .line 1116
    .line 1117
    const/high16 v7, 0x41600000    # 14.0f

    .line 1118
    .line 1119
    const/high16 v8, 0x435f0000    # 223.0f

    .line 1120
    .line 1121
    const/16 v9, 0x1b6

    .line 1122
    .line 1123
    invoke-static {v8, v4, v7, v14, v9}, Li95;->a(FFFLandroidx/compose/runtime/Composer;I)V

    .line 1124
    .line 1125
    .line 1126
    const/high16 v4, 0x42280000    # 42.0f

    .line 1127
    .line 1128
    const/high16 v7, 0x41200000    # 10.0f

    .line 1129
    .line 1130
    const/high16 v8, 0x43090000    # 137.0f

    .line 1131
    .line 1132
    invoke-static {v8, v4, v7, v14, v9}, Li95;->a(FFFLandroidx/compose/runtime/Composer;I)V

    .line 1133
    .line 1134
    .line 1135
    const/high16 v4, 0x41680000    # 14.5f

    .line 1136
    .line 1137
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1138
    .line 1139
    const v8, 0x43228000    # 162.5f

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v8, v4, v7, v14, v9}, Li95;->a(FFFLandroidx/compose/runtime/Composer;I)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v4, 0x90

    .line 1146
    .line 1147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    const/16 v7, 0xd

    .line 1156
    .line 1157
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    invoke-static {v6, v4, v7}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    const/16 v7, 0x56

    .line 1170
    .line 1171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-static {v4}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v8

    .line 1199
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1200
    .line 1201
    .line 1202
    move-result v8

    .line 1203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v9

    .line 1207
    invoke-static {v14, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v10

    .line 1215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    if-nez v11, :cond_9

    .line 1220
    .line 1221
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1222
    .line 1223
    .line 1224
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    if-eqz v11, :cond_a

    .line 1232
    .line 1233
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_6

    .line 1237
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1238
    .line 1239
    .line 1240
    :goto_6
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v10

    .line 1244
    invoke-static {v3, v10, v7, v10, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    invoke-static {v3, v10, v7, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    invoke-static {v10, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v3, Lvhb;->j0:Lkotlin/Lazy;

    .line 1259
    .line 1260
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    check-cast v3, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1265
    .line 1266
    invoke-static {v3, v14, v5}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1271
    .line 1272
    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFillBounds()Landroidx/compose/ui/layout/ContentScale;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    const/4 v3, -0x1

    .line 1277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    invoke-static/range {v34 .. v34}, Loy70;->r(Ljava/lang/Number;)F

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    invoke-static {v6, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    const/16 v4, 0x5c

    .line 1294
    .line 1295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    or-int/lit16 v15, v2, 0x6030

    .line 1308
    .line 1309
    const/16 v16, 0x68

    .line 1310
    .line 1311
    const/4 v8, 0x0

    .line 1312
    const/4 v10, 0x0

    .line 1313
    const/4 v12, 0x0

    .line 1314
    const/4 v13, 0x0

    .line 1315
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v29, v14

    .line 1319
    .line 1320
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_7

    .line 1327
    :cond_b
    move v5, v11

    .line 1328
    move-object/from16 v29, v14

    .line 1329
    .line 1330
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v6, p3

    .line 1334
    .line 1335
    :goto_7
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    if-eqz v2, :cond_c

    .line 1340
    .line 1341
    new-instance v3, Lg95;

    .line 1342
    .line 1343
    invoke-direct {v3, v5, v0, v1, v6}, Lg95;-><init>(BIILandroidx/compose/ui/Modifier;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_c
    return-void
.end method
