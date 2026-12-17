.class public final Lgd50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldn4;


# instance fields
.field public final a:Ldn4;

.field public final b:Ljd50;

.field public final c:Lkd50;

.field public final d:Lid50;


# direct methods
.method public constructor <init>(Ldn4;Lid50;Lw9z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd50;->a:Ldn4;

    .line 5
    .line 6
    iput-object p2, p0, Lgd50;->d:Lid50;

    .line 7
    .line 8
    new-instance p2, Ljd50;

    .line 9
    .line 10
    invoke-interface {p1}, Ldn4;->d()Lml4;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {p2, p3}, Lisd;-><init>(Lml4;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lgd50;->b:Ljd50;

    .line 18
    .line 19
    new-instance p2, Lkd50;

    .line 20
    .line 21
    invoke-interface {p1}, Ldn4;->h()Lbn4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lkd50;-><init>(Lbn4;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lgd50;->c:Lkd50;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Ljj30;)V
    .locals 0

    .line 1
    invoke-static {}, Lo680;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgd50;->d:Lid50;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lid50;->b(Ljj30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()Ll6q;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd50;->a:Ldn4;

    .line 2
    .line 3
    invoke-interface {p0}, Ldn4;->c()Ll6q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lml4;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd50;->b:Ljd50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lbn4;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd50;->c:Lkd50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljj30;)V
    .locals 0

    .line 1
    invoke-static {}, Lo680;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgd50;->d:Lid50;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lid50;->j(Ljj30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Ljj30;)V
    .locals 0

    .line 1
    invoke-static {}, Lo680;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgd50;->d:Lid50;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lid50;->k(Ljj30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Ljj30;)V
    .locals 0

    .line 1
    invoke-static {}, Lo680;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgd50;->d:Lid50;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lid50;->r(Ljj30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final release()Lcum;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
