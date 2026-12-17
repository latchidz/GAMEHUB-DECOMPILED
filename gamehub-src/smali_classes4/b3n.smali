.class public abstract Lb3n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-wide v0, 0xff303b2cL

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
    sput-wide v0, Lb3n;->a:J

    .line 11
    .line 12
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 13
    .line 14
    const/high16 v0, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/16 v12, 0xe0

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const-string v3, "ScanStageCheck"

    .line 28
    .line 29
    const/high16 v6, 0x41c00000    # 24.0f

    .line 30
    .line 31
    const/high16 v7, 0x41c00000    # 24.0f

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-direct/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "M5 12.5l4.5 4.5L19 7.5"

    .line 41
    .line 42
    invoke-static {v0}, Lb240;->r(Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v8, v0, v1, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const/16 v17, 0x3c56

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/high16 v10, 0x40400000    # 3.0f

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lb3n;->b:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 95
    .line 96
    return-void
.end method

.method public static final a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 6

    .line 1
    const v0, 0x7d4de3a6

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v2, v4

    .line 52
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-interface {p3, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    and-int/lit8 v2, v0, 0xe

    .line 61
    .line 62
    if-ne v2, v1, :cond_5

    .line 63
    .line 64
    move v4, v5

    .line 65
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v1, v2, :cond_7

    .line 78
    .line 79
    :cond_6
    new-instance v1, Lan;

    .line 80
    .line 81
    const/16 v2, 0x13

    .line 82
    .line 83
    invoke-direct {v1, v2, p1, p2}, Lan;-><init>(BJ)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    shr-int/lit8 v0, v0, 0x3

    .line 92
    .line 93
    and-int/lit8 v0, v0, 0xe

    .line 94
    .line 95
    invoke-static {p4, v1, p3, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_9

    .line 107
    .line 108
    new-instance v0, Lep7;

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    move v4, p0

    .line 112
    move-wide v1, p1

    .line 113
    move-object v3, p4

    .line 114
    invoke-direct/range {v0 .. v5}, Lep7;-><init>(JLandroidx/compose/ui/Modifier;IB)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    return-void
.end method

.method public static final b(Lz2n;IZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x637ae793

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v5, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v3

    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v5

    .line 45
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 46
    .line 47
    const/16 v6, 0x10

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v6

    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v5, 0x180

    .line 63
    .line 64
    move/from16 v9, p2

    .line 65
    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    :cond_6
    or-int/lit16 v0, v0, 0xc00

    .line 81
    .line 82
    and-int/lit16 v4, v0, 0x493

    .line 83
    .line 84
    const/16 v7, 0x492

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    if-eq v4, v7, :cond_7

    .line 89
    .line 90
    move v4, v11

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v4, v8

    .line 93
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v10, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_f

    .line 100
    .line 101
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 102
    .line 103
    invoke-static {v1, v10}, Lb3n;->d(Lz2n;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static {v4, v12, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const/16 v15, 0x82

    .line 114
    .line 115
    invoke-static {v15, v14, v12, v3, v13}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v12, 0x3

    .line 120
    invoke-static {v12, v10, v3, v8}, Lj1n;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/16 v14, 0x12

    .line 125
    .line 126
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-static {v6, v3, v14}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 143
    .line 144
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    if-ne v6, v14, :cond_8

    .line 149
    .line 150
    new-instance v6, Lblm;

    .line 151
    .line 152
    const/16 v14, 0x16

    .line 153
    .line 154
    invoke-direct {v6, v14}, Lblm;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-static {v3, v8, v6, v11, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 167
    .line 168
    const/16 v11, 0xe

    .line 169
    .line 170
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 179
    .line 180
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v6, v11, v14}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v6, v11, v10, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 213
    .line 214
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    if-nez v16, :cond_9

    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    if-eqz v16, :cond_a

    .line 235
    .line 236
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-static {v14, v15, v6, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v14, v15, v6, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v15, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    const v3, -0x7ff84ca0

    .line 262
    .line 263
    .line 264
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 265
    .line 266
    .line 267
    check-cast v7, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move v6, v8

    .line 274
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_e

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    add-int/lit8 v13, v6, 0x1

    .line 285
    .line 286
    if-gez v6, :cond_b

    .line 287
    .line 288
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 289
    .line 290
    .line 291
    :cond_b
    check-cast v7, Ljava/lang/String;

    .line 292
    .line 293
    if-ge v6, v2, :cond_c

    .line 294
    .line 295
    sget-object v8, Lk510;->c:Lk510;

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_c
    if-ne v6, v2, :cond_d

    .line 299
    .line 300
    sget-object v8, Lk510;->b:Lk510;

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    sget-object v8, Lk510;->a:Lk510;

    .line 304
    .line 305
    :goto_8
    shl-int/lit8 v11, v0, 0x3

    .line 306
    .line 307
    and-int/lit16 v11, v11, 0x1c00

    .line 308
    .line 309
    invoke-static/range {v6 .. v11}, Lb3n;->c(ILjava/lang/String;Lk510;ZLandroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    move/from16 v9, p2

    .line 313
    .line 314
    move v6, v13

    .line 315
    goto :goto_7

    .line 316
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v4, p3

    .line 327
    .line 328
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_10

    .line 333
    .line 334
    new-instance v0, La3n;

    .line 335
    .line 336
    move/from16 v3, p2

    .line 337
    .line 338
    invoke-direct/range {v0 .. v5}, La3n;-><init>(Lz2n;IZLandroidx/compose/ui/Modifier;I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    :cond_10
    return-void
.end method

.method public static final c(ILjava/lang/String;Lk510;ZLandroidx/compose/runtime/Composer;I)V
    .locals 73

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const v7, 0x1747be6f

    .line 22
    .line 23
    .line 24
    move-object/from16 v8, p4

    .line 25
    .line 26
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    and-int/lit8 v7, v5, 0x6

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x2

    .line 43
    :goto_0
    or-int/2addr v7, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v5

    .line 46
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    move-object/from16 v9, p1

    .line 51
    .line 52
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    :cond_2
    or-int/2addr v7, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v9, p1

    .line 63
    .line 64
    :goto_2
    and-int/lit16 v2, v5, 0x180

    .line 65
    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v7, v2

    .line 84
    :cond_5
    and-int/lit16 v2, v5, 0xc00

    .line 85
    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    const/16 v2, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v2, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v7, v2

    .line 100
    :cond_7
    and-int/lit16 v2, v7, 0x493

    .line 101
    .line 102
    const/16 v10, 0x492

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    const/4 v12, 0x0

    .line 106
    if-eq v2, v10, :cond_8

    .line 107
    .line 108
    move v2, v11

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v2, v12

    .line 111
    :goto_5
    and-int/lit8 v10, v7, 0x1

    .line 112
    .line 113
    invoke-interface {v13, v2, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_18

    .line 118
    .line 119
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 120
    .line 121
    invoke-static {v2, v13}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    move v14, v12

    .line 128
    goto :goto_6

    .line 129
    :cond_9
    const/16 v14, 0x190

    .line 130
    .line 131
    :goto_6
    const/4 v15, 0x0

    .line 132
    move-object/from16 v34, v0

    .line 133
    .line 134
    const/4 v0, 0x6

    .line 135
    invoke-static {v14, v12, v15, v0, v15}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    sget-object v0, Lk510;->b:Lk510;

    .line 140
    .line 141
    if-ne v3, v0, :cond_a

    .line 142
    .line 143
    iget-wide v8, v10, Ln0f;->j:J

    .line 144
    .line 145
    :goto_7
    move-object/from16 v17, v10

    .line 146
    .line 147
    move-object v10, v14

    .line 148
    goto :goto_8

    .line 149
    :cond_a
    sget-wide v8, Lb3n;->a:J

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :goto_8
    const/16 v14, 0x180

    .line 153
    .line 154
    move-object/from16 v18, v15

    .line 155
    .line 156
    const/16 v15, 0x8

    .line 157
    .line 158
    move/from16 v19, v11

    .line 159
    .line 160
    const-string v11, "scanStageDot"

    .line 161
    .line 162
    move/from16 v20, v12

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    move-object/from16 v1, v17

    .line 166
    .line 167
    move/from16 v4, v20

    .line 168
    .line 169
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    sget-object v8, Lk510;->a:Lk510;

    .line 174
    .line 175
    if-ne v3, v8, :cond_b

    .line 176
    .line 177
    iget-wide v8, v1, Ln0f;->f:J

    .line 178
    .line 179
    const/16 v23, 0xe

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const v19, 0x3f19999a    # 0.6f

    .line 184
    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    move-wide/from16 v17, v8

    .line 193
    .line 194
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    goto :goto_9

    .line 199
    :cond_b
    iget-wide v8, v1, Ln0f;->f:J

    .line 200
    .line 201
    :goto_9
    const/16 v14, 0x180

    .line 202
    .line 203
    const/16 v15, 0x8

    .line 204
    .line 205
    const-string v11, "scanStageLabel"

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 209
    .line 210
    .line 211
    move-result-object v38

    .line 212
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 213
    .line 214
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 219
    .line 220
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 221
    .line 222
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    const/16 v12, 0x30

    .line 227
    .line 228
    invoke-static {v11, v9, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-static {v13, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 249
    .line 250
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    if-nez v17, :cond_c

    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 261
    .line 262
    .line 263
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    if-eqz v17, :cond_d

    .line 271
    .line 272
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 277
    .line 278
    .line 279
    :goto_a
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v15, v4, v9, v4, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v15, v4, v9, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v4, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v4, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 298
    .line 299
    const/16 v9, 0x16

    .line 300
    .line 301
    invoke-static {v9, v10}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    check-cast v11, Landroidx/compose/ui/graphics/Color;

    .line 310
    .line 311
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 312
    .line 313
    .line 314
    move-result-wide v11

    .line 315
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-static {v9, v11, v12, v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v13, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v16

    .line 336
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-static {v13, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    if-nez v16, :cond_e

    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 359
    .line 360
    .line 361
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 365
    .line 366
    .line 367
    move-result v16

    .line 368
    if-eqz v16, :cond_f

    .line 369
    .line 370
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 375
    .line 376
    .line 377
    :goto_b
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-static {v15, v14, v8, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-static {v15, v14, v8, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-static {v14, v9, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_12

    .line 400
    .line 401
    const/4 v9, 0x1

    .line 402
    if-eq v8, v9, :cond_11

    .line 403
    .line 404
    const/4 v9, 0x2

    .line 405
    if-ne v8, v9, :cond_10

    .line 406
    .line 407
    const v8, -0x302ba159

    .line 408
    .line 409
    .line 410
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    invoke-static/range {v34 .. v34}, Loy70;->r(Ljava/lang/Number;)F

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    iget-wide v11, v1, Ln0f;->j:J

    .line 422
    .line 423
    const/16 v14, 0x36

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    move-object/from16 v18, v10

    .line 427
    .line 428
    move-object v10, v8

    .line 429
    sget-object v8, Lb3n;->b:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    move-object/from16 v40, v4

    .line 433
    .line 434
    move-object/from16 v4, v18

    .line 435
    .line 436
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_c

    .line 443
    .line 444
    :cond_10
    const v0, -0x302ba55e

    .line 445
    .line 446
    .line 447
    invoke-static {v13, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    throw v0

    .line 452
    :cond_11
    move-object/from16 v40, v4

    .line 453
    .line 454
    move-object v4, v10

    .line 455
    const v8, -0x302b946e

    .line 456
    .line 457
    .line 458
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    iget-wide v8, v1, Ln0f;->k:J

    .line 462
    .line 463
    const/16 v10, 0x8

    .line 464
    .line 465
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    const-wide v11, 0x400199999999999aL    # 2.2

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    invoke-static {v4, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    const/4 v11, 0x0

    .line 491
    invoke-static {v11, v8, v9, v13, v10}, Lb3n;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_c

    .line 498
    .line 499
    :cond_12
    move-object/from16 v40, v4

    .line 500
    .line 501
    move-object v4, v10

    .line 502
    const v8, -0x302b8517

    .line 503
    .line 504
    .line 505
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v8, p0, 0x1

    .line 509
    .line 510
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    const/4 v9, 0x6

    .line 515
    invoke-virtual {v2, v13, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v10}, Landroidx/compose/material3/Typography;->getLabelMedium()Landroidx/compose/ui/text/TextStyle;

    .line 520
    .line 521
    .line 522
    move-result-object v41

    .line 523
    invoke-static/range {v34 .. v34}, Loy70;->u(Ljava/lang/Number;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v44

    .line 527
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v63

    .line 531
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 532
    .line 533
    invoke-virtual {v9}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 534
    .line 535
    .line 536
    move-result-object v46

    .line 537
    iget-wide v14, v1, Ln0f;->f:J

    .line 538
    .line 539
    const/16 v20, 0xe

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const v16, 0x3f19999a    # 0.6f

    .line 544
    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v42

    .line 556
    const v71, 0xfdfff8

    .line 557
    .line 558
    .line 559
    const/16 v72, 0x0

    .line 560
    .line 561
    const/16 v47, 0x0

    .line 562
    .line 563
    const/16 v48, 0x0

    .line 564
    .line 565
    const/16 v49, 0x0

    .line 566
    .line 567
    const/16 v50, 0x0

    .line 568
    .line 569
    const-wide/16 v51, 0x0

    .line 570
    .line 571
    const/16 v53, 0x0

    .line 572
    .line 573
    const/16 v54, 0x0

    .line 574
    .line 575
    const/16 v55, 0x0

    .line 576
    .line 577
    const-wide/16 v56, 0x0

    .line 578
    .line 579
    const/16 v58, 0x0

    .line 580
    .line 581
    const/16 v59, 0x0

    .line 582
    .line 583
    const/16 v60, 0x0

    .line 584
    .line 585
    const/16 v61, 0x0

    .line 586
    .line 587
    const/16 v62, 0x0

    .line 588
    .line 589
    const/16 v65, 0x0

    .line 590
    .line 591
    const/16 v66, 0x0

    .line 592
    .line 593
    const/16 v67, 0x0

    .line 594
    .line 595
    const/16 v68, 0x0

    .line 596
    .line 597
    const/16 v69, 0x0

    .line 598
    .line 599
    const/16 v70, 0x0

    .line 600
    .line 601
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 602
    .line 603
    .line 604
    move-result-object v29

    .line 605
    const/16 v32, 0x0

    .line 606
    .line 607
    const v33, 0x1fffe

    .line 608
    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    const-wide/16 v10, 0x0

    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    move-object/from16 v30, v13

    .line 615
    .line 616
    const-wide/16 v13, 0x0

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const-wide/16 v18, 0x0

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const-wide/16 v22, 0x0

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    const/16 v25, 0x0

    .line 632
    .line 633
    const/16 v26, 0x0

    .line 634
    .line 635
    const/16 v27, 0x0

    .line 636
    .line 637
    const/16 v28, 0x0

    .line 638
    .line 639
    const/16 v31, 0x0

    .line 640
    .line 641
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v13, v30

    .line 645
    .line 646
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 647
    .line 648
    .line 649
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 650
    .line 651
    .line 652
    const/16 v21, 0x2

    .line 653
    .line 654
    const/16 v22, 0x0

    .line 655
    .line 656
    const/high16 v19, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    move-object/from16 v18, v4

    .line 661
    .line 662
    move-object/from16 v17, v40

    .line 663
    .line 664
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    const/4 v9, 0x0

    .line 673
    const/4 v10, 0x0

    .line 674
    const/4 v11, 0x2

    .line 675
    invoke-static {v4, v8, v9, v11, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    const/4 v9, 0x6

    .line 680
    invoke-virtual {v2, v13, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 685
    .line 686
    .line 687
    move-result-object v40

    .line 688
    const/16 v4, 0xe

    .line 689
    .line 690
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v43

    .line 698
    const/16 v8, 0x12

    .line 699
    .line 700
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 705
    .line 706
    .line 707
    move-result-wide v62

    .line 708
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 709
    .line 710
    if-ne v3, v0, :cond_13

    .line 711
    .line 712
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    :goto_d
    move-object/from16 v29, v8

    .line 717
    .line 718
    move-object/from16 v45, v9

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    goto :goto_d

    .line 726
    :goto_e
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 731
    .line 732
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 733
    .line 734
    .line 735
    move-result-wide v41

    .line 736
    const v70, 0xfdfff8

    .line 737
    .line 738
    .line 739
    const/16 v71, 0x0

    .line 740
    .line 741
    const/16 v46, 0x0

    .line 742
    .line 743
    const/16 v47, 0x0

    .line 744
    .line 745
    const/16 v48, 0x0

    .line 746
    .line 747
    const/16 v49, 0x0

    .line 748
    .line 749
    const-wide/16 v50, 0x0

    .line 750
    .line 751
    const/16 v52, 0x0

    .line 752
    .line 753
    const/16 v53, 0x0

    .line 754
    .line 755
    const/16 v54, 0x0

    .line 756
    .line 757
    const-wide/16 v55, 0x0

    .line 758
    .line 759
    const/16 v57, 0x0

    .line 760
    .line 761
    const/16 v58, 0x0

    .line 762
    .line 763
    const/16 v59, 0x0

    .line 764
    .line 765
    const/16 v60, 0x0

    .line 766
    .line 767
    const/16 v61, 0x0

    .line 768
    .line 769
    const/16 v64, 0x0

    .line 770
    .line 771
    const/16 v65, 0x0

    .line 772
    .line 773
    const/16 v66, 0x0

    .line 774
    .line 775
    const/16 v67, 0x0

    .line 776
    .line 777
    const/16 v68, 0x0

    .line 778
    .line 779
    const/16 v69, 0x0

    .line 780
    .line 781
    invoke-static/range {v40 .. v71}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    shr-int/lit8 v7, v7, 0x3

    .line 786
    .line 787
    and-int/lit8 v26, v7, 0xe

    .line 788
    .line 789
    const/16 v27, 0x180

    .line 790
    .line 791
    const v28, 0xeff8

    .line 792
    .line 793
    .line 794
    const-wide/16 v11, 0x0

    .line 795
    .line 796
    move-object/from16 v30, v13

    .line 797
    .line 798
    const-wide/16 v13, 0x0

    .line 799
    .line 800
    const/4 v15, 0x0

    .line 801
    const-wide/16 v16, 0x0

    .line 802
    .line 803
    move-object/from16 v4, v18

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    const/16 v19, 0x0

    .line 808
    .line 809
    const-wide/16 v20, 0x0

    .line 810
    .line 811
    const/16 v22, 0x1

    .line 812
    .line 813
    const/16 v23, 0x0

    .line 814
    .line 815
    const/16 v24, 0x0

    .line 816
    .line 817
    move-object/from16 v8, p1

    .line 818
    .line 819
    move-object/from16 v25, v30

    .line 820
    .line 821
    invoke-static/range {v8 .. v28}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v13, v25

    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    if-eqz v7, :cond_16

    .line 831
    .line 832
    const/4 v9, 0x1

    .line 833
    if-eq v7, v9, :cond_15

    .line 834
    .line 835
    const/4 v11, 0x2

    .line 836
    if-ne v7, v11, :cond_14

    .line 837
    .line 838
    sget-object v7, Lzj10;->D:Lkotlin/Lazy;

    .line 839
    .line 840
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 845
    .line 846
    :goto_f
    const/4 v11, 0x0

    .line 847
    goto :goto_10

    .line 848
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :cond_15
    sget-object v7, Lzj10;->C:Lkotlin/Lazy;

    .line 853
    .line 854
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 859
    .line 860
    goto :goto_f

    .line 861
    :cond_16
    sget-object v7, Lzj10;->G:Lkotlin/Lazy;

    .line 862
    .line 863
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 868
    .line 869
    goto :goto_f

    .line 870
    :goto_10
    invoke-static {v7, v13, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 875
    .line 876
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    const/16 v9, 0x40

    .line 881
    .line 882
    invoke-static {v9, v4}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    const/4 v4, 0x6

    .line 887
    invoke-virtual {v2, v13, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 892
    .line 893
    .line 894
    move-result-object v35

    .line 895
    invoke-static/range {v34 .. v34}, Loy70;->u(Ljava/lang/Number;)J

    .line 896
    .line 897
    .line 898
    move-result-wide v38

    .line 899
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v57

    .line 903
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 904
    .line 905
    .line 906
    move-result-object v40

    .line 907
    if-ne v3, v0, :cond_17

    .line 908
    .line 909
    iget-wide v0, v1, Ln0f;->j:J

    .line 910
    .line 911
    :goto_11
    move-wide/from16 v36, v0

    .line 912
    .line 913
    goto :goto_12

    .line 914
    :cond_17
    iget-wide v14, v1, Ln0f;->f:J

    .line 915
    .line 916
    const/16 v20, 0xe

    .line 917
    .line 918
    const/16 v21, 0x0

    .line 919
    .line 920
    const/high16 v16, 0x3f000000    # 0.5f

    .line 921
    .line 922
    const/16 v17, 0x0

    .line 923
    .line 924
    const/16 v18, 0x0

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v0

    .line 932
    goto :goto_11

    .line 933
    :goto_12
    const v65, 0xfdfff8

    .line 934
    .line 935
    .line 936
    const/16 v66, 0x0

    .line 937
    .line 938
    const/16 v41, 0x0

    .line 939
    .line 940
    const/16 v42, 0x0

    .line 941
    .line 942
    const/16 v43, 0x0

    .line 943
    .line 944
    const/16 v44, 0x0

    .line 945
    .line 946
    const-wide/16 v45, 0x0

    .line 947
    .line 948
    const/16 v47, 0x0

    .line 949
    .line 950
    const/16 v48, 0x0

    .line 951
    .line 952
    const/16 v49, 0x0

    .line 953
    .line 954
    const-wide/16 v50, 0x0

    .line 955
    .line 956
    const/16 v52, 0x0

    .line 957
    .line 958
    const/16 v53, 0x0

    .line 959
    .line 960
    const/16 v54, 0x0

    .line 961
    .line 962
    const/16 v55, 0x0

    .line 963
    .line 964
    const/16 v56, 0x0

    .line 965
    .line 966
    const/16 v59, 0x0

    .line 967
    .line 968
    const/16 v60, 0x0

    .line 969
    .line 970
    const/16 v61, 0x0

    .line 971
    .line 972
    const/16 v62, 0x0

    .line 973
    .line 974
    const/16 v63, 0x0

    .line 975
    .line 976
    const/16 v64, 0x0

    .line 977
    .line 978
    invoke-static/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 979
    .line 980
    .line 981
    move-result-object v29

    .line 982
    invoke-static {v7}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 983
    .line 984
    .line 985
    move-result-object v21

    .line 986
    const/16 v32, 0x6000

    .line 987
    .line 988
    const v33, 0x1bbfc

    .line 989
    .line 990
    .line 991
    const-wide/16 v10, 0x0

    .line 992
    .line 993
    const/4 v12, 0x0

    .line 994
    move-object/from16 v30, v13

    .line 995
    .line 996
    const-wide/16 v13, 0x0

    .line 997
    .line 998
    const/4 v15, 0x0

    .line 999
    const/16 v16, 0x0

    .line 1000
    .line 1001
    const/16 v17, 0x0

    .line 1002
    .line 1003
    const-wide/16 v18, 0x0

    .line 1004
    .line 1005
    const/16 v20, 0x0

    .line 1006
    .line 1007
    const-wide/16 v22, 0x0

    .line 1008
    .line 1009
    const/16 v24, 0x0

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    const/16 v26, 0x1

    .line 1014
    .line 1015
    const/16 v27, 0x0

    .line 1016
    .line 1017
    const/16 v28, 0x0

    .line 1018
    .line 1019
    const/16 v31, 0x0

    .line 1020
    .line 1021
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v13, v30

    .line 1025
    .line 1026
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_13

    .line 1030
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1031
    .line 1032
    .line 1033
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    if-eqz v6, :cond_19

    .line 1038
    .line 1039
    new-instance v0, La3n;

    .line 1040
    .line 1041
    move/from16 v1, p0

    .line 1042
    .line 1043
    move-object/from16 v2, p1

    .line 1044
    .line 1045
    move/from16 v4, p3

    .line 1046
    .line 1047
    invoke-direct/range {v0 .. v5}, La3n;-><init>(ILjava/lang/String;Lk510;ZI)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_19
    return-void
.end method

.method public static final d(Lz2n;Landroidx/compose/runtime/Composer;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ly2n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x2bda0035

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ly2n;

    .line 18
    .line 19
    iget-object p0, p0, Ly2n;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    instance-of p0, p0, Lx2n;

    .line 27
    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    const p0, 0x4f678dcd

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lfir;->e:Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lfir;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eq v1, v2, :cond_2

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-ne v1, v2, :cond_1

    .line 74
    .line 75
    sget-object v1, Lzj10;->F:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_2
    sget-object v1, Lzj10;->E:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object v1, Lzj10;->H:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 105
    .line 106
    :goto_1
    const/4 v2, 0x0

    .line 107
    invoke-static {v1, p1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_5
    const p0, 0x2bd9fb86

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0
.end method
