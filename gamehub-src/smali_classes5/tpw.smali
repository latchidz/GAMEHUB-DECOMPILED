.class public final Ltpw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# static fields
.field public static final a:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltpw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltpw;->a:Ltpw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const/16 v4, 0xd

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-interface {v6, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    move-object v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v0, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    int-to-float v4, v1

    .line 48
    const v5, 0x3eb851ec    # 0.36f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v4, v5

    .line 52
    cmpl-float v2, v2, v4

    .line 53
    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    move v5, p0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v5, v0

    .line 59
    :goto_2
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 p0, 0xa

    .line 62
    .line 63
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Loy70;->r(Ljava/lang/Number;)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    const/16 p0, 0xc

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_4
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    sub-int p0, v1, p0

    .line 89
    .line 90
    sub-int/2addr p0, v6

    .line 91
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    move v8, p0

    .line 96
    goto :goto_6

    .line 97
    :cond_4
    :goto_5
    move v8, v1

    .line 98
    :goto_6
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Landroidx/compose/ui/layout/Measurable;

    .line 103
    .line 104
    sget-object p2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 105
    .line 106
    invoke-virtual {p2, v8}, Landroidx/compose/ui/unit/Constraints$Companion;->fixedWidth-OenEA2s(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-interface {p0, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    :goto_7
    move v7, p0

    .line 121
    goto :goto_8

    .line 122
    :cond_5
    if-eqz v5, :cond_6

    .line 123
    .line 124
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/2addr p0, v6

    .line 129
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    add-int/2addr p0, p2

    .line 134
    goto :goto_7

    .line 135
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    goto :goto_7

    .line 148
    :goto_8
    invoke-static {p3, p4, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    new-instance v2, Lspw;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct/range {v2 .. v9}, Lspw;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIIIB)V

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x4

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    move-object v0, p1

    .line 162
    move-object v4, v2

    .line 163
    move v2, p0

    .line 164
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method
