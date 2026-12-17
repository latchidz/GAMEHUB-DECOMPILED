.class public final Lu0a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    invoke-static {p2, p1}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lg1t;

    .line 33
    .line 34
    iget-object v2, v2, Lg1t;->a:Ld7x;

    .line 35
    .line 36
    iget-object v2, v2, Ld7x;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Lx5t;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne p1, v1, :cond_1

    .line 56
    .line 57
    iput-object v0, p0, Lu0a;->b:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lu0a;->c:Ljava/util/List;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string p0, "Catalog contains duplicate plugin IDs"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0
.end method

.method public static c(Lg1t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg1t;->b:Lh1t;

    .line 2
    .line 3
    sget-object v1, Lh1t;->a:Lh1t;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lg1t;->c:Lc6t;

    .line 8
    .line 9
    sget-object v1, Lc6t;->a:Lc6t;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lg1t;->d:Lubt;

    .line 14
    .line 15
    sget-object v0, Lubt;->a:Lubt;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Catalog entry is not an executable plugin candidate"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lg1t;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx5t;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lu0a;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lg1t;

    .line 16
    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lg1t;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lu0a;->c(Lg1t;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "Catalog does not contain the requested trusted plugin ID"

    .line 15
    .line 16
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
