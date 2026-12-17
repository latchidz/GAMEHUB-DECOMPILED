.class public abstract Lug70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lwg70;

.field public b:Lwg70;


# direct methods
.method public constructor <init>(Lwg70;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug70;->a:Lwg70;

    .line 5
    .line 6
    invoke-virtual {p1}, Lwg70;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lwg70;->p()Lwg70;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lug70;->b:Lwg70;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public static b(Lwg70;Lwg70;)V
    .locals 2

    .line 1
    sget-object v0, Lth70;->b:Lth70;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lth70;->a(Ljava/lang/Class;)Luh70;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0, p1}, Luh70;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lwg70;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lug70;->a:Lwg70;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lwg70;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v0, p0, Lug70;->b:Lwg70;

    .line 30
    .line 31
    invoke-virtual {v0}, Lwg70;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lug70;->e()V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p0, p0, Lug70;->b:Lwg70;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lug70;->b(Lwg70;Lwg70;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c()Lwg70;
    .locals 2

    .line 1
    iget-object v0, p0, Lug70;->b:Lwg70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwg70;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lwg70;->q()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-static {v1, p0}, Lwg70;->n(Lwg70;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    new-instance p0, Lzh70;

    .line 29
    .line 30
    invoke-direct {p0}, Lzh70;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lug70;->a:Lwg70;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lwg70;->d(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lug70;

    .line 9
    .line 10
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 11
    .line 12
    invoke-virtual {v1}, Lwg70;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Lwg70;->q()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lug70;->b:Lwg70;

    .line 25
    .line 26
    :goto_0
    iput-object v2, v0, Lug70;->b:Lwg70;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lug70;->b:Lwg70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwg70;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lug70;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lug70;->a:Lwg70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwg70;->p()Lwg70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lug70;->b:Lwg70;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lug70;->b(Lwg70;Lwg70;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lug70;->b:Lwg70;

    .line 13
    .line 14
    return-void
.end method
