.class public final Ltoj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwr9;
.implements Lgu20;
.implements Lf99;


# instance fields
.field public final a:Lsoj;

.field public final b:Luoj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lsoj;

    .line 2
    .line 3
    invoke-direct {v0}, Lsoj;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luoj;

    .line 7
    .line 8
    invoke-direct {v1}, Luoj;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Ltoj;-><init>(Lsoj;Luoj;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lsoj;Luoj;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ltoj;->a:Lsoj;

    .line 17
    iput-object p2, p0, Ltoj;->b:Luoj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->a:Lsoj;

    .line 2
    .line 3
    iget-object p0, p0, Lsoj;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iget-object p0, p0, Luoj;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iget-object p0, p0, Luoj;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final copy()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Ltoj;

    .line 2
    .line 3
    new-instance v1, Lsoj;

    .line 4
    .line 5
    iget-object v2, p0, Ltoj;->a:Lsoj;

    .line 6
    .line 7
    iget-object v3, v2, Lsoj;->a:Lxoj;

    .line 8
    .line 9
    new-instance v4, Lxoj;

    .line 10
    .line 11
    iget-object v5, v3, Lxoj;->a:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v3, v3, Lxoj;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-direct {v4, v5, v3}, Lxoj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lsoj;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v5, v2, Lsoj;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v2, v2, Lsoj;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v1, v4, v3, v5, v2}, Lsoj;-><init>(Lxoj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Luoj;

    .line 28
    .line 29
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 30
    .line 31
    iget-object v7, p0, Luoj;->a:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v8, p0, Luoj;->b:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v9, p0, Luoj;->c:Lix;

    .line 36
    .line 37
    iget-object v10, p0, Luoj;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v11, p0, Luoj;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v12, p0, Luoj;->f:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct/range {v6 .. v12}, Luoj;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lix;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v6}, Ltoj;-><init>(Lsoj;Luoj;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->a:Lsoj;

    .line 2
    .line 3
    iput-object p1, p0, Lsoj;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->a:Lsoj;

    .line 2
    .line 3
    iput-object p1, p0, Lsoj;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iget-object p0, p0, Luoj;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iput-object p1, p0, Luoj;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->a:Lsoj;

    .line 2
    .line 3
    iput-object p1, p0, Lsoj;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final i(Lxt9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgu20;->i(Lxt9;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lix;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iget-object p0, p0, Luoj;->c:Lix;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iput-object p1, p0, Luoj;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iput-object p1, p0, Luoj;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->a:Lsoj;

    .line 2
    .line 3
    iget-object p0, p0, Lsoj;->a:Lxoj;

    .line 4
    .line 5
    iput-object p1, p0, Lxoj;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final n()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iget-object p0, p0, Luoj;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iput-object p1, p0, Luoj;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->a:Lsoj;

    .line 2
    .line 3
    iget-object p0, p0, Lsoj;->a:Lxoj;

    .line 4
    .line 5
    iget-object p0, p0, Lxoj;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final q()Lxt9;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    invoke-interface {p0}, Lgu20;->q()Lxt9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->a:Lsoj;

    .line 2
    .line 3
    iget-object p0, p0, Lsoj;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final s(Lix;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iput-object p1, p0, Luoj;->c:Lix;

    .line 4
    .line 5
    return-void
.end method

.method public final t()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->a:Lsoj;

    .line 2
    .line 3
    iget-object p0, p0, Lsoj;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->a:Lsoj;

    .line 2
    .line 3
    iget-object p0, p0, Lsoj;->a:Lxoj;

    .line 4
    .line 5
    iput-object p1, p0, Lxoj;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final v()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->a:Lsoj;

    .line 2
    .line 3
    iget-object p0, p0, Lsoj;->a:Lxoj;

    .line 4
    .line 5
    iget-object p0, p0, Lxoj;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final w(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iput-object p1, p0, Luoj;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final x()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltoj;->b:Luoj;

    .line 2
    .line 3
    iget-object p0, p0, Luoj;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0
.end method
