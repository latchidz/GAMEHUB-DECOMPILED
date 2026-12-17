.class public abstract Lelh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v0, "doh_alidns"

    .line 2
    .line 3
    const-string v1, "https://223.5.5.5/resolve"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "doh_dnspod"

    .line 10
    .line 11
    const-string v2, "https://1.12.12.12/resolve"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lelh;->a:Ljava/util/List;

    .line 26
    .line 27
    const-string v0, "61.135.0.0/16"

    .line 28
    .line 29
    const-string v1, "202.96.128.0/24"

    .line 30
    .line 31
    const-string v2, "1.36.0.0/24"

    .line 32
    .line 33
    const-string v3, "58.250.0.0/16"

    .line 34
    .line 35
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lelh;->b:Ljava/util/List;

    .line 44
    .line 45
    const-string v12, "151.101.129.241"

    .line 46
    .line 47
    const-string v13, "151.101.193.241"

    .line 48
    .line 49
    const-string v1, "199.232.161.241"

    .line 50
    .line 51
    const-string v2, "199.232.113.241"

    .line 52
    .line 53
    const-string v3, "151.101.89.241"

    .line 54
    .line 55
    const-string v4, "151.101.77.241"

    .line 56
    .line 57
    const-string v5, "146.75.45.241"

    .line 58
    .line 59
    const-string v6, "140.248.129.241"

    .line 60
    .line 61
    const-string v7, "167.82.13.241"

    .line 62
    .line 63
    const-string v8, "167.82.25.241"

    .line 64
    .line 65
    const-string v9, "167.82.1.241"

    .line 66
    .line 67
    const-string v10, "151.101.1.241"

    .line 68
    .line 69
    const-string v11, "151.101.65.241"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lelh;->c:Ljava/util/List;

    .line 80
    .line 81
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ".gog.com"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, ".gog-statics.com"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const-string v0, "cdn.gog.com"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "gog-cdn"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method
