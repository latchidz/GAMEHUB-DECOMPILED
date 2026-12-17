.class public final Lads_mobile_sdk/g92;
.super Luk9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lads_mobile_sdk/m92;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/m92;Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/g92;->a:Lads_mobile_sdk/m92;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/g92;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/g92;->c:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/g92;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lads_mobile_sdk/g92;->e:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lk2g;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lk2g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6j;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object p1, v0

    .line 9
    check-cast p1, Lp6j;

    .line 10
    .line 11
    invoke-virtual {p1}, Lp6j;->f()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    new-instance p1, Lqk9;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v1}, Lqk9;-><init>(Lcnn;)V

    .line 18
    .line 19
    .line 20
    :try_start_1
    move-object v2, v0

    .line 21
    check-cast v2, Lp6j;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lp6j;->c(Lqk9;)Z

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lsf5;

    .line 31
    .line 32
    iget-object p2, p2, Lk2g;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Landroid/content/ComponentName;

    .line 35
    .line 36
    invoke-direct {v1, v0, p1, p2}, Lsf5;-><init>(Lr6j;Lqk9;Landroid/content/ComponentName;)V

    .line 37
    .line 38
    .line 39
    :catch_1
    :goto_0
    move-object v3, v1

    .line 40
    iget-object v6, p0, Lads_mobile_sdk/g92;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Lads_mobile_sdk/g92;->e:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v2, p0, Lads_mobile_sdk/g92;->a:Lads_mobile_sdk/m92;

    .line 45
    .line 46
    iget-object v4, p0, Lads_mobile_sdk/g92;->b:Landroid/app/Activity;

    .line 47
    .line 48
    iget-object v5, p0, Lads_mobile_sdk/g92;->c:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/m92;->a(Lsf5;Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lads_mobile_sdk/g92;->b:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
