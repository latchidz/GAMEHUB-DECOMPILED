.class public final Ldgs;
.super Ls7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Ldgs;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcfs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldgs;

    .line 2
    .line 3
    sget-object v1, Lxxh;->d:Lxxh;

    .line 4
    .line 5
    sget-object v2, Lcfs;->e:Lcfs;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v2}, Ldgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcfs;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldgs;->d:Ldgs;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgs;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldgs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldgs;->c:Lcfs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Ldgs;
    .locals 4

    .line 1
    iget-object v0, p0, Ldgs;->c:Lcfs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcfs;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance p0, Lctm;

    .line 17
    .line 18
    invoke-direct {p0}, Lctm;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lcfs;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcfs;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ldgs;

    .line 26
    .line 27
    invoke-direct {v0, p1, p1, p0}, Ldgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcfs;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v1, p0, Ldgs;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcfs;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v2, Lctm;

    .line 41
    .line 42
    new-instance v3, Lctm;

    .line 43
    .line 44
    iget-object v2, v2, Lctm;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v3, v2, p1}, Lctm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lcfs;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcfs;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lctm;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lctm;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Lcfs;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcfs;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ldgs;

    .line 63
    .line 64
    iget-object p0, p0, Ldgs;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, v0}, Ldgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcfs;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldgs;->c:Lcfs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcfs;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ldgs;->c:Lcfs;

    .line 2
    .line 3
    iget-object v0, v0, Lcfs;->c:Lj430;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p1, Ljava/util/Set;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object v4, p1

    .line 20
    check-cast v4, Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eq v2, v5, :cond_2

    .line 27
    .line 28
    :goto_0
    return v3

    .line 29
    :cond_2
    instance-of v2, v4, Ldgs;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    check-cast p1, Ldgs;

    .line 34
    .line 35
    iget-object p0, p1, Ldgs;->c:Lcfs;

    .line 36
    .line 37
    iget-object p0, p0, Lcfs;->c:Lj430;

    .line 38
    .line 39
    new-instance p1, Lcgs;

    .line 40
    .line 41
    invoke-direct {p1, v3}, Lcgs;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Lj430;->g(Lj430;Lkotlin/jvm/functions/Function2;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_3
    instance-of v2, v4, Lfgs;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    check-cast p1, Lfgs;

    .line 54
    .line 55
    iget-object p0, p1, Lfgs;->d:Lffs;

    .line 56
    .line 57
    iget-object p0, p0, Lffs;->c:Lj430;

    .line 58
    .line 59
    new-instance p1, Lcgs;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lcgs;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, p1}, Lj430;->g(Lj430;Lkotlin/jvm/functions/Function2;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_4
    invoke-super {p0, p1}, Ls7;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldgs;->c:Lcfs;

    .line 2
    .line 3
    iget p0, p0, Lcfs;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lbgs;

    .line 2
    .line 3
    iget-object v1, p0, Ldgs;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ldgs;->c:Lcfs;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lbgs;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
