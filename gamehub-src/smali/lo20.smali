.class public final Llo20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzm20;


# instance fields
.field public final synthetic a:Lpo20;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lpo20;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo20;->a:Lpo20;

    .line 5
    .line 6
    iput-boolean p2, p0, Llo20;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLyaz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llo20;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lhvh;->b:Lhvh;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lhvh;->c:Lhvh;

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Llo20;->a:Lpo20;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lpo20;->r(Lhvh;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lpo20;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lrbz;->a(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lpo20;->d:Lz6m;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lz6m;->d()Lsp20;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2, v0, v1}, Lsp20;->e(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lpo20;->o:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lpo20;->q:J

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lpo20;->t:I

    .line 57
    .line 58
    iget-object v0, p0, Lpo20;->d:Lz6m;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lz6m;->q:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Lpo20;->v(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Llo20;->a:Lpo20;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lpo20;->r(Lhvh;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lpo20;->v(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Llo20;->a:Lpo20;

    .line 2
    .line 3
    iget-wide v1, v0, Lpo20;->q:J

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, Lpo20;->q:J

    .line 10
    .line 11
    iget-wide v1, v0, Lpo20;->o:J

    .line 12
    .line 13
    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lpo20;->g()Landroidx/compose/ui/geometry/Offset;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sget-object v6, Lgh20;->j:Lyaz;

    .line 40
    .line 41
    new-instance v8, Lbwh;

    .line 42
    .line 43
    const/16 p1, 0x9

    .line 44
    .line 45
    invoke-direct {v8, p1}, Lbwh;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    iget-boolean v5, p0, Llo20;->b:Z

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-virtual/range {v0 .. v8}, Lpo20;->w(Landroidx/compose/ui/text/input/TextFieldValue;JZZLyaz;ZLbwh;)J

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-virtual {v0, p0}, Lpo20;->v(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object p0, p0, Llo20;->a:Lpo20;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lpo20;->r(Lhvh;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lpo20;->q(Landroidx/compose/ui/geometry/Offset;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lpo20;->v(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
