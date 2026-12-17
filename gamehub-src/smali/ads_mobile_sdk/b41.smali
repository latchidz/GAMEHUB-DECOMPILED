.class public final Lads_mobile_sdk/b41;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public volatile a:Lnd9;


# virtual methods
.method public final a()Lnd9;
    .locals 4

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/b41;->a:Lnd9;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "InitializationConfig is requested but null. MobileAds.initialize() must be called first."

    .line 7
    .line 8
    invoke-static {v1, v0}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lads_mobile_sdk/gq;->a:Lads_mobile_sdk/hq;

    .line 20
    .line 21
    sget-object v3, Lads_mobile_sdk/hq;->b:Lads_mobile_sdk/hq;

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lads_mobile_sdk/hq;->c:Lads_mobile_sdk/hq;

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lads_mobile_sdk/hq;->a:Lads_mobile_sdk/hq;

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    sget-object v2, Lads_mobile_sdk/xv;->a:Lads_mobile_sdk/ci3;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    throw v0

    .line 42
    :cond_1
    return-object p0
.end method
