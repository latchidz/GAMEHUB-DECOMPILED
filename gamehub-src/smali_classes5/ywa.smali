.class public final synthetic Lywa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ZFILandroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lywa;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Lywa;->b:I

    .line 7
    .line 8
    iput p3, p0, Lywa;->c:I

    .line 9
    .line 10
    iput p4, p0, Lywa;->d:I

    .line 11
    .line 12
    iput p5, p0, Lywa;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lywa;->f:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput p7, p0, Lywa;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lywa;->h:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iput-boolean p9, p0, Lywa;->i:Z

    .line 21
    .line 22
    iput p10, p0, Lywa;->j:F

    .line 23
    .line 24
    iput p11, p0, Lywa;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lywa;->l:Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    iput p13, p0, Lywa;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lywa;->b:I

    .line 8
    .line 9
    iget v1, p0, Lywa;->c:I

    .line 10
    .line 11
    sub-int/2addr p1, v1

    .line 12
    iget-object v1, p0, Lywa;->a:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int v2, p1, v2

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v7, p0, Lywa;->d:I

    .line 25
    .line 26
    sub-int v3, v7, v3

    .line 27
    .line 28
    div-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    iget v8, p0, Lywa;->e:I

    .line 31
    .line 32
    sub-int/2addr v3, v8

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr p1, v1

    .line 44
    iget v1, p0, Lywa;->g:I

    .line 45
    .line 46
    sub-int/2addr p1, v1

    .line 47
    iget-object v1, p0, Lywa;->f:Landroidx/compose/ui/layout/Placeable;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int v2, p1, v2

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sub-int p1, v7, p1

    .line 60
    .line 61
    div-int/lit8 p1, p1, 0x2

    .line 62
    .line 63
    sub-int v3, p1, v8

    .line 64
    .line 65
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Lywa;->i:Z

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    neg-int v1, v8

    .line 73
    :goto_0
    move v3, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    int-to-float v1, v7

    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    iget v3, p0, Lywa;->j:F

    .line 79
    .line 80
    sub-float/2addr v2, v3

    .line 81
    mul-float/2addr v2, v1

    .line 82
    iget v1, p0, Lywa;->k:I

    .line 83
    .line 84
    sub-int v1, v7, v1

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    mul-float/2addr v1, v3

    .line 88
    const/high16 v3, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v1, v3

    .line 91
    add-float/2addr v1, v2

    .line 92
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    const/4 v5, 0x4

    .line 98
    const/4 v6, 0x0

    .line 99
    iget-object v1, p0, Lywa;->h:Landroidx/compose/ui/layout/Placeable;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget v1, p0, Lywa;->m:I

    .line 113
    .line 114
    add-int v2, p1, v1

    .line 115
    .line 116
    iget-object v1, p0, Lywa;->l:Landroidx/compose/ui/layout/Placeable;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    sub-int/2addr v7, p0

    .line 123
    div-int/lit8 v7, v7, 0x2

    .line 124
    .line 125
    sub-int v3, v7, v8

    .line 126
    .line 127
    const/4 v5, 0x4

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
.end method
