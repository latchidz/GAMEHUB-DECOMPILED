.class public final Lads_mobile_sdk/s82;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lds60;


# instance fields
.field public final a:Lads_mobile_sdk/x52;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/jr0;

.field public final d:Lads_mobile_sdk/rw0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/x52;Ljava/lang/String;Lads_mobile_sdk/jr0;Lads_mobile_sdk/rw0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/s82;->a:Lads_mobile_sdk/x52;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/s82;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/s82;->c:Lads_mobile_sdk/jr0;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/s82;->d:Lads_mobile_sdk/rw0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cw0;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/cw0;->F:Lads_mobile_sdk/cw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/s82;->c:Lads_mobile_sdk/jr0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "1.5.2"

    .line 7
    .line 8
    const-string v1, "1.4.14"

    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lads_mobile_sdk/u;->a$26:Lads_mobile_sdk/u;

    .line 22
    .line 23
    const-string v2, "gads:omid_instant_app_incompatible_versions"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lads_mobile_sdk/s82;->a:Lads_mobile_sdk/x52;

    .line 32
    .line 33
    invoke-virtual {v1}, Lads_mobile_sdk/x52;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lads_mobile_sdk/s82;->d:Lads_mobile_sdk/rw0;

    .line 44
    .line 45
    iget-object v0, v0, Lads_mobile_sdk/rw0;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    move-object p1, p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v1}, Lads_mobile_sdk/x52;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "Google/"

    .line 69
    .line 70
    sget-object v3, Lads_mobile_sdk/u;->a$7:Lads_mobile_sdk/u;

    .line 71
    .line 72
    const-string v4, "gads:omid_partner_name_prefix"

    .line 73
    .line 74
    invoke-virtual {p1, v4, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, p0, Lads_mobile_sdk/s82;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move-object p1, p0

    .line 87
    move-object p0, v0

    .line 88
    :goto_1
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 89
    .line 90
    new-instance v2, Lads_mobile_sdk/r82;

    .line 91
    .line 92
    invoke-virtual {v1}, Lads_mobile_sdk/x52;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v2, v1, p0, p1}, Lads_mobile_sdk/r82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v2}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
