.class public final Lpz9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lo8o;


# instance fields
.field public final a:Lsg00;

.field public final b:Ljqc;

.field public c:Lt03;

.field public d:Lo8o;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ljqc;Lgx10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz9;->b:Ljqc;

    .line 5
    .line 6
    new-instance p1, Lsg00;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lsg00;-><init>(Lgx10;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpz9;->a:Lsg00;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lpz9;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lt03;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lt03;->f()Lo8o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lpz9;->d:Lo8o;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lpz9;->d:Lo8o;

    .line 14
    .line 15
    iput-object p1, p0, Lpz9;->c:Lt03;

    .line 16
    .line 17
    iget-object p0, p0, Lpz9;->a:Lsg00;

    .line 18
    .line 19
    iget-object p0, p0, Lsg00;->e:Luss;

    .line 20
    .line 21
    check-cast v0, Lr8o;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lr8o;->v(Luss;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "Multiple renderer media clocks enabled."

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Llpc;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const/16 v1, 0x3e8

    .line 38
    .line 39
    invoke-direct {p1, v0, v1, p0}, Llpc;-><init>(IILjava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    return-void
.end method

.method public final q()Luss;
    .locals 1

    .line 1
    iget-object v0, p0, Lpz9;->d:Lo8o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lo8o;->q()Luss;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lpz9;->a:Lsg00;

    .line 11
    .line 12
    iget-object p0, p0, Lsg00;->e:Luss;

    .line 13
    .line 14
    return-object p0
.end method

.method public final v(Luss;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpz9;->d:Lo8o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lo8o;->v(Luss;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lpz9;->d:Lo8o;

    .line 9
    .line 10
    invoke-interface {p1}, Lo8o;->q()Luss;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object p0, p0, Lpz9;->a:Lsg00;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lsg00;->v(Luss;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpz9;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lpz9;->d:Lo8o;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lo8o;->w()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpz9;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpz9;->a:Lsg00;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsg00;->x()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, Lpz9;->d:Lo8o;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lo8o;->x()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method
