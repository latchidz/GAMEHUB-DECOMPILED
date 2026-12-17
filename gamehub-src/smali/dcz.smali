.class public final Ldcz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzm20;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Lyaz;

.field public final synthetic e:Lbcz;

.field public final synthetic f:Lbcz;

.field public final synthetic g:Lgcz;


# direct methods
.method public constructor <init>(Lbcz;Lbcz;Lgcz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldcz;->e:Lbcz;

    .line 5
    .line 6
    iput-object p2, p0, Ldcz;->f:Lbcz;

    .line 7
    .line 8
    iput-object p3, p0, Ldcz;->g:Lgcz;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    iput-wide p2, p0, Ldcz;->a:J

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    iput-wide p2, p0, Ldcz;->b:J

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Ldcz;->c:J

    .line 29
    .line 30
    sget-object p1, Lgh20;->g:Lyaz;

    .line 31
    .line 32
    iput-object p1, p0, Ldcz;->d:Lyaz;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(JLyaz;)V
    .locals 6

    .line 1
    iput-object p3, p0, Ldcz;->d:Lyaz;

    .line 2
    .line 3
    iget-object p3, p0, Ldcz;->f:Lbcz;

    .line 4
    .line 5
    invoke-virtual {p3}, Lbcz;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 11
    .line 12
    iget-object p3, p0, Ldcz;->g:Lgcz;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v4, p0, Ldcz;->d:Lyaz;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    move-object v0, p3

    .line 27
    check-cast v0, Lhcz;

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Lhcz;->d(Landroidx/compose/ui/layout/LayoutCoordinates;JLyaz;Z)V

    .line 31
    .line 32
    .line 33
    iput-wide v2, p0, Ldcz;->a:J

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Ldcz;->b:J

    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Ldcz;->e:Lbcz;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbcz;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    invoke-static {p3, p1, p2}, Licz;->a(Lgcz;J)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_2
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    iput-wide p1, p0, Ldcz;->c:J

    .line 73
    .line 74
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Ldcz;->f:Lbcz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbcz;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ldcz;->e:Lbcz;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbcz;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v3, p0, Ldcz;->g:Lgcz;

    .line 32
    .line 33
    invoke-static {v3, v0, v1}, Licz;->a(Lgcz;J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-wide v0, p0, Ldcz;->c:J

    .line 41
    .line 42
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Ldcz;->c:J

    .line 47
    .line 48
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-wide v4, p0, Ldcz;->b:J

    .line 59
    .line 60
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-wide v4, p0, Ldcz;->a:J

    .line 65
    .line 66
    iget-wide v6, p0, Ldcz;->c:J

    .line 67
    .line 68
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget-wide v5, p0, Ldcz;->a:J

    .line 77
    .line 78
    iget-object v7, p0, Ldcz;->d:Lyaz;

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    check-cast v3, Lhcz;

    .line 82
    .line 83
    move-wide v9, v0

    .line 84
    move-object v1, v3

    .line 85
    move-wide v3, v9

    .line 86
    invoke-virtual/range {v1 .. v8}, Lhcz;->b(Landroidx/compose/ui/layout/LayoutCoordinates;JJLyaz;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iput-wide v3, p0, Ldcz;->a:J

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, Ldcz;->b:J

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    iput-wide p1, p0, Ldcz;->c:J

    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldcz;->e:Lbcz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbcz;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Ldcz;->g:Lgcz;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Licz;->a(Lgcz;J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v2, Lhcz;

    .line 22
    .line 23
    invoke-virtual {v2}, Lhcz;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Ldcz;->a:J

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Ldcz;->b:J

    .line 39
    .line 40
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldcz;->e:Lbcz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbcz;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Ldcz;->g:Lgcz;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Licz;->a(Lgcz;J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v2, Lhcz;

    .line 22
    .line 23
    invoke-virtual {v2}, Lhcz;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Ldcz;->a:J

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Ldcz;->b:J

    .line 39
    .line 40
    return-void
.end method
