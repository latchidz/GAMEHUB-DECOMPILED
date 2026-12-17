.class public final Lp4d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lk5n;


# instance fields
.field public final synthetic a:Lk5n;

.field public final synthetic b:Lgiw;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk5n;Lgiw;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4d;->a:Lk5n;

    .line 5
    .line 6
    iput-object p2, p0, Lp4d;->b:Lgiw;

    .line 7
    .line 8
    iput-object p3, p0, Lp4d;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp4d;->a:Lk5n;

    .line 2
    .line 3
    invoke-interface {v0}, Lk5n;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lp4d;->b:Lgiw;

    .line 10
    .line 11
    sget-object v0, Li6n;->f:Li6n;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgiw;->M(Li6n;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp4d;->a:Lk5n;

    .line 2
    .line 3
    invoke-interface {v0}, Lk5n;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lp4d;->b:Lgiw;

    .line 10
    .line 11
    sget-object v0, Li6n;->d:Li6n;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgiw;->M(Li6n;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp4d;->a:Lk5n;

    .line 2
    .line 3
    invoke-interface {v0}, Lk5n;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lp4d;->b:Lgiw;

    .line 10
    .line 11
    sget-object v0, Li6n;->e:Li6n;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgiw;->M(Li6n;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp4d;->a:Lk5n;

    .line 2
    .line 3
    invoke-interface {v0}, Lk5n;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lp4d;->b:Lgiw;

    .line 10
    .line 11
    sget-object v0, Li6n;->g:Li6n;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgiw;->M(Li6n;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp4d;->a:Lk5n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Li6n;->e:Li6n;

    .line 7
    .line 8
    iget-object v1, p0, Lp4d;->b:Lgiw;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lgiw;->M(Li6n;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lgiw;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ly5n;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object p0, p0, Lp4d;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p0, p1, v2}, Ly5n;->a(Li6n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp4d;->a:Lk5n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk5n;->f(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Li6n;->c:Li6n;

    .line 7
    .line 8
    iget-object v1, p0, Lp4d;->b:Lgiw;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lgiw;->M(Li6n;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lgiw;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ly5n;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object p0, p0, Lp4d;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p0, p1, v2}, Ly5n;->a(Li6n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp4d;->a:Lk5n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lk5n;->g(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Li6n;->d:Li6n;

    .line 7
    .line 8
    iget-object v1, p0, Lp4d;->b:Lgiw;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lgiw;->M(Li6n;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lgiw;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ly5n;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object p0, p0, Lp4d;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p0, p1, v2}, Ly5n;->a(Li6n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp4d;->a:Lk5n;

    .line 2
    .line 3
    invoke-interface {v0}, Lk5n;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lp4d;->b:Lgiw;

    .line 10
    .line 11
    sget-object v0, Li6n;->c:Li6n;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgiw;->M(Li6n;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp4d;->a:Lk5n;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Li6n;->f:Li6n;

    .line 7
    .line 8
    iget-object v1, p0, Lp4d;->b:Lgiw;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lgiw;->M(Li6n;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lgiw;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ly5n;

    .line 19
    .line 20
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lp4d;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p0, p2, p1}, Ly5n;->a(Li6n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp4d;->a:Lk5n;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Li6n;->g:Li6n;

    .line 10
    .line 11
    iget-object v1, p0, Lp4d;->b:Lgiw;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lgiw;->M(Li6n;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lgiw;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ly5n;

    .line 22
    .line 23
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lp4d;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p0, p2, p1}, Ly5n;->a(Li6n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
