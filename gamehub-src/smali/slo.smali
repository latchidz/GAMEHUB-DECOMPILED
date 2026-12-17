.class public final Lslo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static h:Lslo;


# instance fields
.field public final a:Landroidx/compose/ui/unit/LayoutDirection;

.field public final b:Landroidx/compose/ui/text/TextStyle;

.field public final c:Landroidx/compose/ui/unit/Density;

.field public final d:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final e:Landroidx/compose/ui/text/TextStyle;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lslo;->a:Landroidx/compose/ui/unit/LayoutDirection;

    .line 5
    .line 6
    iput-object p2, p0, Lslo;->b:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lslo;->c:Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    iput-object p4, p0, Lslo;->d:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lfj70;->W(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lslo;->e:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p1, p0, Lslo;->f:F

    .line 21
    .line 22
    iput p1, p0, Lslo;->g:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lslo;->g:F

    .line 6
    .line 7
    iget v3, v0, Lslo;->f:F

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v7, 0x1

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object v9, Ltlo;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    new-instance v6, Landroidx/compose/ui/text/b;

    .line 33
    .line 34
    iget-object v15, v0, Lslo;->e:Landroidx/compose/ui/text/TextStyle;

    .line 35
    .line 36
    iget-object v13, v0, Lslo;->d:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 37
    .line 38
    iget-object v14, v0, Lslo;->c:Landroidx/compose/ui/unit/Density;

    .line 39
    .line 40
    move-object v10, v15

    .line 41
    const/4 v15, 0x0

    .line 42
    move-object v8, v6

    .line 43
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    .line 44
    .line 45
    .line 46
    move-object v15, v10

    .line 47
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/16 v13, 0xf

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    new-instance v5, Landroidx/compose/ui/text/a;

    .line 65
    .line 66
    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/text/a;-><init>(Landroidx/compose/ui/text/b;IIJ)V

    .line 67
    .line 68
    .line 69
    sget-object v14, Ltlo;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    new-instance v13, Landroidx/compose/ui/text/b;

    .line 80
    .line 81
    iget-object v3, v0, Lslo;->d:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 82
    .line 83
    iget-object v4, v0, Lslo;->c:Landroidx/compose/ui/unit/Density;

    .line 84
    .line 85
    const/16 v20, 0x1

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const/16 v18, 0xf

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    new-instance v8, Landroidx/compose/ui/text/a;

    .line 113
    .line 114
    const/4 v10, 0x2

    .line 115
    move-object v9, v13

    .line 116
    move-wide v12, v2

    .line 117
    invoke-direct/range {v8 .. v13}, Landroidx/compose/ui/text/a;-><init>(Landroidx/compose/ui/text/b;IIJ)V

    .line 118
    .line 119
    .line 120
    iget v2, v8, Landroidx/compose/ui/text/a;->f:F

    .line 121
    .line 122
    iget v3, v5, Landroidx/compose/ui/text/a;->f:F

    .line 123
    .line 124
    sub-float/2addr v2, v3

    .line 125
    iput v3, v0, Lslo;->g:F

    .line 126
    .line 127
    iput v2, v0, Lslo;->f:F

    .line 128
    .line 129
    move/from16 v21, v3

    .line 130
    .line 131
    move v3, v2

    .line 132
    move/from16 v2, v21

    .line 133
    .line 134
    :cond_1
    if-eq v1, v7, :cond_2

    .line 135
    .line 136
    add-int/lit8 v0, v1, -0x1

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    mul-float/2addr v3, v0

    .line 140
    add-float/2addr v3, v2

    .line 141
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    :goto_0
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    return-wide v0
.end method
