.class public final Lzg;
.super Ljsd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lbn4;

.field public final c:Lfl4;


# direct methods
.method public constructor <init>(Lbn4;Lfl4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljsd;-><init>(Lbn4;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg;->b:Lbn4;

    .line 5
    .line 6
    iput-object p2, p0, Lzg;->c:Lfl4;

    .line 7
    .line 8
    invoke-interface {p2}, Lfl4;->y()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lfl4;->So:Lo52;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lfl4;->To:Lo52;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final H()Landroidx/lifecycle/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg;->b:Lbn4;

    .line 2
    .line 3
    invoke-interface {p0}, Lym4;->H()Landroidx/lifecycle/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljsd;->a:Lbn4;

    .line 2
    .line 3
    invoke-interface {p0}, Lbn4;->P()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getImplementation()Lbn4;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg;->b:Lbn4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzg;->b:Lbn4;

    .line 2
    .line 3
    invoke-interface {p0}, Lym4;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljsd;->a:Lbn4;

    .line 2
    .line 3
    invoke-interface {p0}, Lbn4;->x()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
