.class public final synthetic Lpo10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqo10;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lqo10;JLandroidx/compose/ui/layout/Placeable;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo10;->a:Lqo10;

    .line 5
    .line 6
    iput-wide p2, p0, Lpo10;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lpo10;->c:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p5, p0, Lpo10;->d:F

    .line 11
    .line 12
    iput p6, p0, Lpo10;->e:F

    .line 13
    .line 14
    iput p7, p0, Lpo10;->f:F

    .line 15
    .line 16
    iput p8, p0, Lpo10;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    const/16 p1, 0xc

    .line 5
    .line 6
    iget-object v1, p0, Lpo10;->a:Lqo10;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lqo10;->u0(Lqo10;I)Lro10;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lro10;->v(B)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-wide v3, p0, Lpo10;->b:J

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    iget-object v1, p0, Lpo10;->c:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0xf

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lro10;->v(B)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-int/2addr v2, v6

    .line 42
    iget v6, p0, Lpo10;->d:F

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    sub-int/2addr v2, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v2, p0, Lpo10;->e:F

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    const/16 v6, 0x10

    .line 57
    .line 58
    invoke-virtual {p1, v6}, Lro10;->v(B)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const/16 v6, 0xe

    .line 65
    .line 66
    invoke-virtual {p1, v6}, Lro10;->v(B)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-int/2addr v3, v4

    .line 81
    iget p0, p0, Lpo10;->f:F

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sub-int/2addr v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget p0, p0, Lpo10;->g:F

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_1
    invoke-virtual {p1}, Lro10;->r()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    and-int/lit8 p0, p0, 0x4

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    iget-object p0, v5, Lqo10;->A:Leo00;

    .line 104
    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    new-instance p0, Leo00;

    .line 108
    .line 109
    const/4 p1, 0x6

    .line 110
    invoke-direct {p0, v5, p1}, Leo00;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    iput-object p0, v5, Lqo10;->A:Leo00;

    .line 114
    .line 115
    :cond_2
    move-object v5, p0

    .line 116
    const/4 v6, 0x4

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v5, 0x4

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method
