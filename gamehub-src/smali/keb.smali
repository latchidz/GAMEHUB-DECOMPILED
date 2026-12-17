.class public final Lkeb;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/TraversableNode;
.implements Lmeb;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;


# instance fields
.field public final o:Lm370;

.field public p:Lkeb;

.field public q:Lmeb;

.field public r:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm370;->b:Lm370;

    .line 5
    .line 6
    iput-object v0, p0, Lkeb;->o:Lm370;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lkeb;->r:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkeb;->o:Lm370;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkeb;->q:Lmeb;

    .line 3
    .line 4
    iput-object v0, p0, Lkeb;->p:Lkeb;

    .line 5
    .line 6
    return-void
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkeb;->r:J

    .line 2
    .line 3
    return-void
.end method

.method public final q0(Lcs4;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkeb;->p:Lkeb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lkeb;->q:Lmeb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkeb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkeb;->q0(Lcs4;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Lkeb;->q0(Lcs4;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final r0(Lcs4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkeb;->q:Lmeb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lkeb;->p:Lkeb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkeb;->r0(Lcs4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    check-cast v0, Lkeb;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lkeb;->r0(Lcs4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s0(Lcs4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkeb;->q:Lmeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lkeb;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lkeb;->s0(Lcs4;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkeb;->p:Lkeb;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lkeb;->s0(Lcs4;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lkeb;->p:Lkeb;

    .line 19
    .line 20
    return-void
.end method

.method public final t0(Lcs4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkeb;->p:Lkeb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ldnn;->z(Lcs4;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v2, v3}, Lleb;->a(Lkeb;J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lxe3;

    .line 34
    .line 35
    invoke-direct {v3, v2, p0, p1, v1}, Lxe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3}, Landroidx/compose/ui/node/TraversableNodeKt;->d(Landroidx/compose/ui/node/TraversableNode;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/ui/node/TraversableNode;

    .line 44
    .line 45
    :goto_0
    check-cast v1, Lkeb;

    .line 46
    .line 47
    :goto_1
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lkeb;->r0(Lcs4;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lkeb;->t0(Lcs4;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lkeb;->q:Lmeb;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    check-cast v0, Lkeb;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lkeb;->s0(Lcs4;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v1, :cond_4

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lkeb;->q:Lmeb;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    check-cast v2, Lkeb;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lkeb;->r0(Lcs4;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lkeb;->t0(Lcs4;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v0, p1}, Lkeb;->s0(Lcs4;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lkeb;->r0(Lcs4;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lkeb;->t0(Lcs4;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lkeb;->s0(Lcs4;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lkeb;->t0(Lcs4;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    iget-object v0, p0, Lkeb;->q:Lmeb;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    check-cast v0, Lkeb;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lkeb;->t0(Lcs4;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_2
    iput-object v1, p0, Lkeb;->p:Lkeb;

    .line 123
    .line 124
    return-void
.end method

.method public final u0(Lcs4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkeb;->q:Lmeb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lkeb;->p:Lkeb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkeb;->u0(Lcs4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    check-cast v0, Lkeb;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lkeb;->u0(Lcs4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
