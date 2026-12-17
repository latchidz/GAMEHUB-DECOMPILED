.class public final Lvbz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzm20;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Z

.field public final synthetic d:Lwbz;


# direct methods
.method public constructor <init>(ZLwbz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvbz;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvbz;->d:Lwbz;

    .line 7
    .line 8
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lvbz;->a:J

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lvbz;->b:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(JLyaz;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lvbz;->d:Lwbz;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwbz;->e()Lhvh;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lwbz;->f()Lxaz;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p3, p0, Lvbz;->c:Z

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object v0, p2, Lxaz;->a:Lwaz;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p2, Lxaz;->b:Lwaz;

    .line 25
    .line 26
    :goto_0
    iget-object v1, p1, Lwbz;->a:Lhcz;

    .line 27
    .line 28
    iget-object v1, v1, Lhcz;->c:Lzep;

    .line 29
    .line 30
    iget-wide v2, v0, Lwaz;->c:J

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lzep;->e(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    check-cast v0, Lkaz;

    .line 39
    .line 40
    check-cast v0, Lsdp;

    .line 41
    .line 42
    invoke-virtual {v0}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, p2, p3}, Lsdp;->a(Lxaz;Z)J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    const-wide v2, 0x7fffffff7fffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v2, p2

    .line 58
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v0, v2, v4

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :cond_2
    invoke-static {p2, p3}, Lrbz;->a(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    invoke-virtual {p1}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v1, p2, p3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    iput-wide p1, p0, Lvbz;->a:J

    .line 81
    .line 82
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iput-wide p1, p0, Lvbz;->b:J

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const-string p0, "Current selectable should have layout coordinates."

    .line 92
    .line 93
    invoke-static {p0}, Lzqj;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lz760;->r()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    const-string p0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    .line 101
    .line 102
    invoke-static {p0}, Lzqj;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lz760;->r()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lvbz;->c:Z

    .line 2
    .line 3
    iget-object p0, p0, Lvbz;->d:Lwbz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lwbz;->n:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lwbz;->o:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 23
    .line 24
    :goto_0
    if-eqz v1, :cond_7

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lwbz;->f()Lxaz;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v2, v1, Lxaz;->a:Lwaz;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v2, v1, Lxaz;->b:Lwaz;

    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0, v2}, Lwbz;->c(Lwaz;)Lkaz;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    check-cast v2, Lsdp;

    .line 51
    .line 52
    invoke-virtual {v2}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-virtual {v2, v1, v0}, Lsdp;->a(Lxaz;Z)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const-wide v4, 0x7fffffff7fffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v4, v1

    .line 69
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v4, v4, v6

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-static {v1, v2}, Lrbz;->a(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {p0}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4, v3, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lwbz;->q:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    sget-object v0, Lhvh;->b:Lhvh;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    sget-object v0, Lhvh;->c:Lhvh;

    .line 106
    .line 107
    :goto_2
    iget-object v1, p0, Lwbz;->p:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p0, v0}, Lwbz;->m(Z)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lvbz;->d:Lwbz;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lwbz;->m(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwbz;->p:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwbz;->q:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvbz;->d:Lwbz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwbz;->e()Lhvh;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v1, p0, Lvbz;->b:J

    .line 11
    .line 12
    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lvbz;->b:J

    .line 17
    .line 18
    iget-wide v1, p0, Lvbz;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-wide v3, p0, Lvbz;->a:J

    .line 25
    .line 26
    iget-boolean v5, p0, Lvbz;->c:Z

    .line 27
    .line 28
    sget-object v6, Lgh20;->j:Lyaz;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v6}, Lwbz;->p(JJZLyaz;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-wide v1, p0, Lvbz;->a:J

    .line 37
    .line 38
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lvbz;->b:J

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lvbz;->d:Lwbz;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lwbz;->m(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwbz;->p:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwbz;->q:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lvbz;->d:Lwbz;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lwbz;->m(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwbz;->p:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwbz;->q:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
