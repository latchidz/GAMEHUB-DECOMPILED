.class public abstract Lcoil3/request/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lvtc;

.field public static final b:Lvtc;

.field public static final c:Lvtc;

.field public static final d:Lvtc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvtc;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcoil3/request/b;->a:Lvtc;

    .line 11
    .line 12
    new-instance v0, Lvtc;

    .line 13
    .line 14
    const/16 v1, 0x1000

    .line 15
    .line 16
    invoke-static {v1, v1}, Lxfp;->f(II)Le300;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcoil3/request/b;->b:Lvtc;

    .line 24
    .line 25
    new-instance v0, Lvtc;

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcoil3/request/b;->c:Lvtc;

    .line 33
    .line 34
    new-instance v0, Lvtc;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lvtc;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcoil3/request/b;->d:Lvtc;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lcoil3/request/ImageRequest$Builder;)V
    .locals 2

    .line 1
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->a:Lvtc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcoil3/request/ImageRequest$Builder;->a()Lutc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->a:Lvtc;

    .line 8
    .line 9
    sget-object v1, Ls1q;->a:Ls1q;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lutc;->a(Lvtc;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final varargs b(Lcoil3/request/ImageRequest$Builder;[Lj2y;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcoil3/request/ImageRequest$Builder;->a()Lutc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcoil3/request/b;->a:Lvtc;

    .line 10
    .line 11
    invoke-static {p1}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lutc;->a(Lvtc;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 19
    .line 20
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v7, Lbii;

    .line 27
    .line 28
    const/16 p1, 0xd

    .line 29
    .line 30
    invoke-direct {v7, v0, p1}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/16 v8, 0x1f

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "coil#transformations"

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcoil3/request/ImageRequest$Builder;->b()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcoil3/request/ImageRequest$Builder;->b()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method
