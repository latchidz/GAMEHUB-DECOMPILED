.class public abstract Lqoe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Liil;->m:Liil;

    .line 2
    .line 3
    sget-object v1, Liil;->n:Liil;

    .line 4
    .line 5
    sget-object v2, Liil;->o:Liil;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Liil;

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
    sput-object v0, Lqoe;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lyqe;Liil;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldjs;->a:Lhdv;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lhdv;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget-object v0, Lqoe;->a:Ljava/util/Set;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lyqe;->d0:Linf;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Linf;->f:Lv8;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    sget-object v1, Lv8;->b:Lv8;

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    sget-object v1, Lv8;->c:Lv8;

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    sget-object v1, Lv8;->d:Lv8;

    .line 44
    .line 45
    if-eq v0, v1, :cond_4

    .line 46
    .line 47
    sget-object v1, Lv8;->e:Lv8;

    .line 48
    .line 49
    if-eq v0, v1, :cond_4

    .line 50
    .line 51
    sget-object v1, Lv8;->h:Lv8;

    .line 52
    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    sget-object v0, Liil;->l:Liil;

    .line 56
    .line 57
    if-eq p1, v0, :cond_4

    .line 58
    .line 59
    iget-boolean p0, p0, Lyqe;->M:Z

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method
