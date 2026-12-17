.class public abstract Lvtw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ludi;->c:Ludi;

    .line 2
    .line 3
    sget-object v1, Ludi;->d:Ludi;

    .line 4
    .line 5
    sget-object v2, Ludi;->e:Ludi;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ludi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lvtw;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lkgi;ZLjava/lang/String;)Lxsw;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lkgi;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lkgi;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lkgi;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lkgi;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lkgi;->e:Lqdi;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lkgi;->h:Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lkgi;->m:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lyhi;

    .line 47
    .line 48
    iget-object p1, p1, Lyhi;->b:Ljava/lang/Integer;

    .line 49
    .line 50
    sget-object v0, Liil;->l:Liil;

    .line 51
    .line 52
    iget v0, v0, Liil;->a:I

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    :goto_1
    move v6, p0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 67
    goto :goto_1

    .line 68
    :goto_3
    new-instance v0, Lxsw;

    .line 69
    .line 70
    move-object v7, p2

    .line 71
    invoke-direct/range {v0 .. v7}, Lxsw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqdi;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static final b(Lkgi;)Lvqw;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkgi;->e:Lqdi;

    .line 5
    .line 6
    instance-of v1, v0, Lodi;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lodi;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    new-instance v3, Lvqw;

    .line 19
    .line 20
    iget-object v6, p0, Lkgi;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p0, Lkgi;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p0, Lkgi;->k:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, p0, Lkgi;->l:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, p0, Lkgi;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lkgi;->j:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v11, v0, Lodi;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    invoke-direct/range {v3 .. v11}, Lvqw;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v3
.end method

.method public static final c(Lvqw;Lvqw;)Lvqw;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p1, Lvqw;->g:Ljava/lang/Long;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lvqw;->g:Ljava/lang/Long;

    .line 9
    .line 10
    :cond_1
    move-object v8, v0

    .line 11
    iget-object v0, p0, Lvqw;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Lvqw;->c:Ljava/lang/String;

    .line 16
    .line 17
    :cond_2
    move-object v4, v0

    .line 18
    iget-object v0, p0, Lvqw;->d:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Lvqw;->d:Ljava/lang/String;

    .line 23
    .line 24
    :cond_3
    move-object v5, v0

    .line 25
    iget-object v2, p0, Lvqw;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lvqw;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lvqw;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lvqw;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, p0, Lvqw;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lvqw;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v9}, Lvqw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
