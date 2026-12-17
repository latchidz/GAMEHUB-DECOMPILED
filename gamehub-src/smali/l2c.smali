.class public final Ll2c;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lr2c;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:J

.field public final synthetic o:Lw1c;


# direct methods
.method public constructor <init>(Lr2c;Landroidx/compose/animation/core/a;JJJLandroidx/compose/ui/layout/Placeable;JLw1c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2c;->i:Lr2c;

    .line 2
    .line 3
    iput-object p2, p0, Ll2c;->j:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-wide p5, p0, Ll2c;->k:J

    .line 6
    .line 7
    iput-wide p7, p0, Ll2c;->l:J

    .line 8
    .line 9
    iput-object p9, p0, Ll2c;->m:Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    iput-wide p10, p0, Ll2c;->n:J

    .line 12
    .line 13
    iput-object p12, p0, Ll2c;->o:Lw1c;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    iget-object v0, p0, Ll2c;->i:Lr2c;

    .line 4
    .line 5
    iget-object v1, v0, Lr2c;->u:Lxtz;

    .line 6
    .line 7
    iget-object v2, p0, Ll2c;->j:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    :goto_0
    invoke-virtual {v1}, Lxtz;->b()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lxtz;->b()Z

    .line 32
    .line 33
    .line 34
    sget-object v4, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v1}, Lxtz;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iput-wide v2, v1, Lxtz;->j:J

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v6, v0, Lr2c;->y:Landroidx/compose/ui/Alignment;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    iget-wide v9, p0, Ll2c;->l:J

    .line 60
    .line 61
    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 62
    .line 63
    iget-wide v7, p0, Ll2c;->k:J

    .line 64
    .line 65
    invoke-interface/range {v6 .. v11}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    :goto_1
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-wide v3, p0, Ll2c;->n:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-int/2addr v5, v2

    .line 89
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v0

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    int-to-long v2, v5

    .line 102
    const/16 v0, 0x20

    .line 103
    .line 104
    shl-long/2addr v2, v0

    .line 105
    int-to-long v0, v1

    .line 106
    const-wide v4, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long/2addr v0, v4

    .line 112
    or-long/2addr v0, v2

    .line 113
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iget-object v2, p0, Ll2c;->m:Landroidx/compose/ui/layout/Placeable;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;)V

    .line 120
    .line 121
    .line 122
    iget-wide v3, v2, Landroidx/compose/ui/layout/Placeable;->e:J

    .line 123
    .line 124
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    const/4 p1, 0x0

    .line 129
    iget-object p0, p0, Ll2c;->o:Lw1c;

    .line 130
    .line 131
    invoke-virtual {v2, v0, v1, p1, p0}, Landroidx/compose/ui/layout/Placeable;->j0(JFLkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
.end method
