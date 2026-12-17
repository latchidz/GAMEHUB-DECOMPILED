.class public final Lhs70;
.super Lj380;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lb480;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhs70;->i:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj380;-><init>(Lb480;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final Q2()V
    .locals 0

    .line 1
    return-void
.end method

.method private final R2()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final O2()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhs70;->i:B

    .line 2
    .line 3
    return-void
.end method

.method public P2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj380;->M2()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lqu70;

    .line 7
    .line 8
    iget-object p0, p0, Lqu70;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "connectivity"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public S2(Ljava/lang/String;Ll380;Lou70;Lcs70;)V
    .locals 10

    .line 1
    iget-object v0, p2, Ll380;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqu70;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv0;->L2()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj380;->M2()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v2, p0, Lw280;->g:Lb480;

    .line 23
    .line 24
    invoke-virtual {v2}, Lb480;->g0()Lf480;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lk970;->a()[B

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object p3, v1, Lqu70;->g:Lhu70;

    .line 32
    .line 33
    invoke-static {p3}, Lqu70;->g(Lxv70;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lfs70;

    .line 37
    .line 38
    iget-object p2, p2, Ll380;->b:Ljava/util/Map;

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    :cond_0
    move-object v4, p0

    .line 45
    move-object v5, p1

    .line 46
    move-object v8, p2

    .line 47
    move-object v9, p4

    .line 48
    :try_start_1
    invoke-direct/range {v3 .. v9}, Lfs70;-><init>(Lhs70;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcs70;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v3}, Lhu70;->X2(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-object v5, p1

    .line 56
    :catch_1
    iget-object p0, v1, Lqu70;->f:Lyr70;

    .line 57
    .line 58
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 62
    .line 63
    invoke-static {v5}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
