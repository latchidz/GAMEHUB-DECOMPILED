.class public final Lfgs;
.super Lkotlin/collections/AbstractMutableSet;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Collection;
.implements Lptk;


# instance fields
.field public a:Ldgs;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Lffs;


# direct methods
.method public constructor <init>(Ldgs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfgs;->a:Ldgs;

    .line 5
    .line 6
    iget-object v0, p1, Ldgs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lfgs;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Ldgs;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lfgs;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Ldgs;->c:Lcfs;

    .line 15
    .line 16
    new-instance v0, Lffs;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lffs;-><init>(Lcfs;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lfgs;->d:Lffs;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ldgs;
    .locals 4

    .line 1
    iget-object v0, p0, Lfgs;->a:Ldgs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lfgs;->d:Lffs;

    .line 7
    .line 8
    invoke-virtual {v0}, Lffs;->e()Lcfs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ldgs;

    .line 13
    .line 14
    iget-object v2, p0, Lfgs;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lfgs;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v0}, Ldgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcfs;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lfgs;->a:Ldgs;

    .line 22
    .line 23
    return-object v1
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfgs;->d:Lffs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lffs;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lfgs;->a:Ldgs;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lfgs;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lfgs;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p0, Lctm;

    .line 26
    .line 27
    invoke-direct {p0}, Lctm;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lffs;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget-object v1, p0, Lfgs;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lffs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v1, Lctm;

    .line 44
    .line 45
    iget-object v3, p0, Lfgs;->c:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v4, Lctm;

    .line 48
    .line 49
    iget-object v1, v1, Lctm;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v4, v1, p1}, Lctm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Lffs;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lctm;

    .line 58
    .line 59
    iget-object v3, p0, Lfgs;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v1, v3}, Lctm;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lffs;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lfgs;->c:Ljava/lang/Object;

    .line 68
    .line 69
    return v2
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfgs;->d:Lffs;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lfgs;->a:Ldgs;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lffs;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lxxh;->d:Lxxh;

    .line 16
    .line 17
    iput-object v0, p0, Lfgs;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lfgs;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfgs;->d:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lffs;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lfgs;->d:Lffs;

    .line 11
    .line 12
    invoke-virtual {v0}, Lffs;->c()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    instance-of v1, v2, Ldgs;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object p0, v0, Lffs;->c:Lj430;

    .line 32
    .line 33
    check-cast p1, Ldgs;

    .line 34
    .line 35
    iget-object p1, p1, Ldgs;->c:Lcfs;

    .line 36
    .line 37
    iget-object p1, p1, Lcfs;->c:Lj430;

    .line 38
    .line 39
    new-instance v0, Lcgs;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, v1}, Lcgs;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lj430;->g(Lj430;Lkotlin/jvm/functions/Function2;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    instance-of v1, v2, Lfgs;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object p0, v0, Lffs;->c:Lj430;

    .line 55
    .line 56
    check-cast p1, Lfgs;

    .line 57
    .line 58
    iget-object p1, p1, Lfgs;->d:Lffs;

    .line 59
    .line 60
    iget-object p1, p1, Lffs;->c:Lj430;

    .line 61
    .line 62
    new-instance v0, Lcgs;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {v0, v1}, Lcgs;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lj430;->g(Lj430;Lkotlin/jvm/functions/Function2;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_4
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfgs;->d:Lffs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lhgs;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhgs;-><init>(Lfgs;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfgs;->d:Lffs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lffs;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lctm;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v1, p1, Lctm;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p1, Lctm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lfgs;->a:Ldgs;

    .line 19
    .line 20
    sget-object v2, Lxxh;->d:Lxxh;

    .line 21
    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lffs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v3, Lctm;

    .line 32
    .line 33
    new-instance v4, Lctm;

    .line 34
    .line 35
    iget-object v3, v3, Lctm;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v4, v3, v1}, Lctm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v4}, Lffs;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v1, p0, Lfgs;->b:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_0
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lffs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Lctm;

    .line 56
    .line 57
    new-instance v2, Lctm;

    .line 58
    .line 59
    iget-object p0, p0, Lctm;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v2, p1, p0}, Lctm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lffs;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iput-object p1, p0, Lfgs;->c:Ljava/lang/Object;

    .line 69
    .line 70
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method
