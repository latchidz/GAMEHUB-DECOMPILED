.class public final Ldt2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ld1l;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:F

.field public final d:Z

.field public final e:Landroidx/compose/animation/core/Easing;

.field public final f:Landroidx/compose/animation/core/Easing;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lo93;->Companion:Ln93;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FZLo93;Lo93;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldt2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ldt2;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Ldt2;->d:Z

    .line 11
    .line 12
    const/high16 p1, 0x42c80000    # 100.0f

    .line 13
    .line 14
    const/high16 p2, -0x3d380000    # -100.0f

    .line 15
    .line 16
    const/high16 p3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/high16 v0, -0x40800000    # -1.0f

    .line 19
    .line 20
    if-nez p4, :cond_5

    .line 21
    .line 22
    if-eqz p5, :cond_5

    .line 23
    .line 24
    iget-object v1, p5, Lo93;->b:[F

    .line 25
    .line 26
    iget-object v2, p5, Lo93;->a:[F

    .line 27
    .line 28
    if-nez p6, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v3, p6, Lo93;->b:[F

    .line 32
    .line 33
    array-length v4, v2

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    array-length v4, v1

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v4, p6, Lo93;->a:[F

    .line 42
    .line 43
    array-length v5, v4

    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    array-length v5, v3

    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    :goto_0
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    new-instance v5, Lnlu;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    aget v4, v4, v6

    .line 59
    .line 60
    invoke-static {v4, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aget v3, v3, v6

    .line 65
    .line 66
    invoke-static {v3, p2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    aget v2, v2, v6

    .line 71
    .line 72
    invoke-static {v2, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aget v1, v1, v6

    .line 77
    .line 78
    invoke-static {v1, p2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v5, v4, v3, v2, v1}, Lnlu;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    move-object v1, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_2
    iput-object v1, p0, Ldt2;->e:Landroidx/compose/animation/core/Easing;

    .line 92
    .line 93
    if-nez p4, :cond_8

    .line 94
    .line 95
    if-eqz p5, :cond_8

    .line 96
    .line 97
    iget-object p4, p5, Lo93;->b:[F

    .line 98
    .line 99
    iget-object p5, p5, Lo93;->a:[F

    .line 100
    .line 101
    if-nez p6, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iget-object v2, p6, Lo93;->b:[F

    .line 105
    .line 106
    array-length v3, p5

    .line 107
    const/4 v4, 0x2

    .line 108
    if-lt v3, v4, :cond_9

    .line 109
    .line 110
    array-length v3, p4

    .line 111
    if-lt v3, v4, :cond_9

    .line 112
    .line 113
    iget-object p6, p6, Lo93;->a:[F

    .line 114
    .line 115
    array-length v3, p6

    .line 116
    if-lt v3, v4, :cond_9

    .line 117
    .line 118
    array-length v3, v2

    .line 119
    if-ne v3, v4, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    new-instance v1, Lnlu;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    aget p6, p6, v3

    .line 126
    .line 127
    invoke-static {p6, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 128
    .line 129
    .line 130
    move-result p6

    .line 131
    aget v2, v2, v3

    .line 132
    .line 133
    invoke-static {v2, p2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    aget p5, p5, v3

    .line 138
    .line 139
    invoke-static {p5, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    aget p4, p4, v3

    .line 144
    .line 145
    invoke-static {p4, p2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-direct {v1, p6, v2, p3, p1}, Lnlu;-><init>(FFFF)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    :goto_3
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_9
    :goto_4
    iput-object v1, p0, Ldt2;->f:Landroidx/compose/animation/core/Easing;

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldt2;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Ldt2;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStart()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
