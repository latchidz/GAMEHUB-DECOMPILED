.class public final Lcom/haima/hmcp/rtc/widgets/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/k;


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:Lcom/haima/hmcp/rtc/widgets/f;

.field public b:Lcom/haima/hmcp/widgets/d0;

.field public c:Landroid/content/Context;

.field public d:Lcom/haima/hmcp/business/q;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# virtual methods
.method public final A(ILcom/haima/hmcp/beans/j3;)Lcom/haima/hmcp/beans/q5;
    .locals 1

    .line 1
    sget-object v0, Lkn70;->l:Lh7i;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput-object v0, Lh7i;->t0:Lcom/haima/hmcp/widgets/s0;

    .line 5
    .line 6
    new-instance v0, Lcom/haima/hmcp/beans/q5;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/haima/hmcp/beans/q5;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->d:Lcom/haima/hmcp/business/q;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p0, v0, Lcom/haima/hmcp/beans/q5;->mCloudId:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p0, Lcom/haima/hmcp/enums/h;->b:Lcom/haima/hmcp/enums/h;

    .line 18
    .line 19
    iput-object p0, v0, Lcom/haima/hmcp/beans/q5;->streamType:Lcom/haima/hmcp/enums/h;

    .line 20
    .line 21
    iput p1, v0, Lcom/haima/hmcp/beans/q5;->apkType:I

    .line 22
    .line 23
    iput-object p2, v0, Lcom/haima/hmcp/beans/q5;->playData:Lcom/haima/hmcp/beans/j3;

    .line 24
    .line 25
    return-object v0
.end method

.method public final B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 9
    .line 10
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/haima/hmcp/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->C(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->i()V

    .line 11
    .line 12
    .line 13
    const-string p0, "13232"

    .line 14
    .line 15
    const-string v0, "rePlay"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final D(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "setInputPingPongMs "

    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v1, Lkn70;->l:Lh7i;

    .line 23
    .line 24
    iget v1, v1, Lh7i;->a:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_0
    sget-object v0, Lkn70;->l:Lh7i;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "isInputChannelEnabled "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    const-string v3, "kn70"

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v0, "Cannot setInputPingPongMs - RTC adapter is null"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->setmClockDiffUse(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final E()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "e"

    .line 7
    .line 8
    const-string v1, "switchBandWidthDetection rtcPlayer is null"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "switchBandWidthDetection status:false"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const-string v1, "bwc"

    .line 26
    .line 27
    const-string v2, "stop"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lkn70;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v0
.end method

.method public final F()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 11
    .line 12
    return-void
.end method

.method public final G()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final H()V
    .locals 1

    .line 1
    const-string p0, "e"

    .line 2
    .line 3
    const-string v0, "==start2Play first diff clock success"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I(I[B)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "e"

    .line 9
    .line 10
    const-string p1, "RtcAdapter is null"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-lt p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-gt p1, v3, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    :try_start_0
    array-length v3, p2

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v3, Lkn70;->l:Lh7i;

    .line 30
    .line 31
    iget v3, v3, Lh7i;->a:I

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne v3, p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Lkn70;->l:Lh7i;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lh7i;->S(I[B)I

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    :cond_2
    :goto_0
    move p0, v2

    .line 47
    :goto_1
    if-eq p0, v2, :cond_3

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_3
    return v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkn70;->l:Lh7i;

    .line 9
    .line 10
    iget v1, v1, Lh7i;->a:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lkn70;->l:Lh7i;

    .line 19
    .line 20
    iget-object v1, v0, Lh7i;->C:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iput-object p1, v0, Lh7i;->H:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    iput v2, v0, Lh7i;->p0:I

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 36
    .line 37
    new-instance v1, Lcom/haima/hmcp/rtc/widgets/c;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lcom/haima/hmcp/rtc/widgets/c;-><init>(Lcom/haima/hmcp/rtc/widgets/e;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkn70;->l:Lh7i;

    .line 46
    .line 47
    iget p1, p1, Lh7i;->a:I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    sget-object p1, Lkn70;->l:Lh7i;

    .line 56
    .line 57
    iput-object v1, p1, Lh7i;->I:Lu6i;

    .line 58
    .line 59
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 62
    .line 63
    new-instance p1, Lcom/haima/hmcp/widgets/s0;

    .line 64
    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkn70;->l:Lh7i;

    .line 74
    .line 75
    iget v0, v0, Lh7i;->a:I

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ne v0, p0, :cond_2

    .line 82
    .line 83
    sget-object p0, Lkn70;->l:Lh7i;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sput-object p1, Lgg00;->g:Lcom/haima/hmcp/widgets/s0;

    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Lcom/haima/hmcp/enums/b;)Lcom/haima/hmcp/enums/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/haima/hmcp/enums/b;->a:Lcom/haima/hmcp/enums/b;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lkn70;->l()Lt6i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    iget-object p0, p0, Lt6i;->E:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    const-string v0, "h265"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    sget-boolean p0, Lcom/haima/hmcp/b;->q:Z

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    sget-object p0, Lcom/haima/hmcp/enums/b;->c:Lcom/haima/hmcp/enums/b;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    return-object p1

    .line 48
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final N(Lcom/haima/hmcp/beans/j3;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 5
    .line 6
    const-string v1, " mTurnPassword="

    .line 7
    .line 8
    const-string v2, " mTurnUserName="

    .line 9
    .line 10
    const-string v3, " mIpV6TurnUrl="

    .line 11
    .line 12
    const-string v4, " mTurnUrl="

    .line 13
    .line 14
    const-string v5, "e"

    .line 15
    .line 16
    const-string v6, ""

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 21
    .line 22
    sget-object v7, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 23
    .line 24
    if-ne v0, v7, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lcom/haima/hmcp/beans/j3;->signalUrl:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/haima/hmcp/beans/j3;->roomId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->j:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v6, p0, Lcom/haima/hmcp/rtc/widgets/e;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/haima/hmcp/beans/j3;->turnUrl:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->k:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/haima/hmcp/beans/j3;->ipV6TurnUrl:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->l:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/haima/hmcp/beans/j3;->turnUserName:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->m:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/haima/hmcp/beans/j3;->turnPassword:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->n:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v0, "initUrl x86 for streamer2.0:roomId="

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " signalUrl="

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->k:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->l:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->m:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, v0, v5}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_1
    iget-object v0, p1, Lcom/haima/hmcp/beans/j3;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v7, v0, Lcom/haima/hmcp/beans/z5;->signalUrl:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v7, p0, Lcom/haima/hmcp/rtc/widgets/e;->f:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v0, Lcom/haima/hmcp/beans/z5;->roomId:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v7, p0, Lcom/haima/hmcp/rtc/widgets/e;->j:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/haima/hmcp/beans/j3;->signalV2Url:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->g:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, v0, Lcom/haima/hmcp/beans/z5;->coTurnUrl:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->h:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, v0, Lcom/haima/hmcp/beans/z5;->turnUrl:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->k:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p1, v0, Lcom/haima/hmcp/beans/z5;->ipV6TurnUrl:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, v0, Lcom/haima/hmcp/beans/z5;->auth:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    const-string v0, ":"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    array-length v7, v0

    .line 151
    if-lez v7, :cond_3

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    aget-object v7, v0, v7

    .line 155
    .line 156
    iput-object v7, p0, Lcom/haima/hmcp/rtc/widgets/e;->m:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    aget-object v0, v0, v7

    .line 160
    .line 161
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->n:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    const/4 p1, 0x0

    .line 165
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v7, "initUrl ARM:roomId="

    .line 168
    .line 169
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v7, p0, Lcom/haima/hmcp/rtc/widgets/e;->j:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v7, " mSignalUrl="

    .line 178
    .line 179
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v7, p0, Lcom/haima/hmcp/rtc/widgets/e;->f:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v7, " mSignalV2Url="

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v7, p0, Lcom/haima/hmcp/rtc/widgets/e;->g:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v7, " mCoTurnUrl="

    .line 198
    .line 199
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v7, p0, Lcom/haima/hmcp/rtc/widgets/e;->h:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Lcom/haima/hmcp/rtc/widgets/e;->k:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lcom/haima/hmcp/rtc/widgets/e;->l:Ljava/lang/String;

    .line 219
    .line 220
    const-string v4, " auth="

    .line 221
    .line 222
    invoke-static {v0, v3, v4, p1, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->m:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->n:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, p1, v5}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    iput-object v6, p0, Lcom/haima/hmcp/rtc/widgets/e;->i:Ljava/lang/String;

    .line 239
    .line 240
    return-void
.end method

.method public final O(ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->V2()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/rtc/widgets/beans/d;->F(ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final P()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q(Landroid/content/Context;Lcom/haima/hmcp/widgets/d0;Lcom/haima/hmcp/business/q;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iput-object p2, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/haima/hmcp/rtc/widgets/e;->d:Lcom/haima/hmcp/business/q;

    .line 16
    .line 17
    new-instance v0, Lcom/haima/hmcp/rtc/widgets/f;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->o:J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->w:Z

    .line 28
    .line 29
    const-wide/16 v2, 0x2710

    .line 30
    .line 31
    iput-wide v2, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->x:J

    .line 32
    .line 33
    const-wide/16 v2, 0x64

    .line 34
    .line 35
    iput-wide v2, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->y:J

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->G:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput v1, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->H:I

    .line 45
    .line 46
    iput-object p2, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 47
    .line 48
    iput-object p3, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->u:Lcom/haima/hmcp/business/q;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 51
    .line 52
    sget-boolean p0, Lcom/haima/hmcp/b;->a:Z

    .line 53
    .line 54
    sget-object p0, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Lcom/haima/hmcp/widgets/s;->setScreenOrientation(Lcom/haima/hmcp/enums/f;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->a:Landroid/content/Context;

    .line 64
    .line 65
    iput-object p1, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lcom/haima/hmcp/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    iput p0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->H:I

    .line 78
    .line 79
    sget-object p3, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-ne p0, v2, :cond_1

    .line 83
    .line 84
    const-string p0, "Surface View"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string p0, "Texture View"

    .line 88
    .line 89
    :goto_0
    const-string v2, "initVideoView-> set render type: "

    .line 90
    .line 91
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Landroid/os/Handler;

    .line 99
    .line 100
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->n:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance p0, Ljava/util/Timer;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/util/Timer;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lcom/haima/hmcp/utils/q;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p0}, Lcom/haima/hmcp/widgets/s;->setmFrameDataProxy(Lcom/haima/hmcp/utils/q;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->k()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Lkn70;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object p3, Lkn70;->l:Lh7i;

    .line 133
    .line 134
    if-eqz p3, :cond_2

    .line 135
    .line 136
    invoke-virtual {p3}, Lh7i;->f()V

    .line 137
    .line 138
    .line 139
    :cond_2
    new-instance p3, Lh7i;

    .line 140
    .line 141
    invoke-direct {p3}, Lh7i;-><init>()V

    .line 142
    .line 143
    .line 144
    sput-object p3, Lkn70;->l:Lh7i;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, p3, Lh7i;->a:I

    .line 151
    .line 152
    iput-object p0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 153
    .line 154
    iput-boolean v1, p2, Lcom/haima/hmcp/widgets/s;->q3:Z

    .line 155
    .line 156
    invoke-static {}, Lc6i;->a()Lc6i;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p2, Lcom/haima/hmcp/business/x;

    .line 161
    .line 162
    invoke-direct {p2, p1}, Lcom/haima/hmcp/business/x;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-object p2, p0, Lc6i;->h:Lcom/haima/hmcp/business/x;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v0, "init fail, context is "

    .line 171
    .line 172
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p1, " ijkVideoView is "

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p1, " hmcpRequest is "

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string p1, "e"

    .line 199
    .line 200
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string p1, "12200"

    .line 204
    .line 205
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/q;->b()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final S(Lcom/haima/hmcp/beans/h5;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/e;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/e;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/haima/hmcp/rtc/widgets/e;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/haima/hmcp/rtc/widgets/e;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/haima/hmcp/rtc/widgets/e;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/haima/hmcp/rtc/widgets/e;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/haima/hmcp/rtc/widgets/e;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->i:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->v:Lcom/haima/hmcp/beans/h5;

    .line 34
    .line 35
    iget-object p1, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 36
    .line 37
    sget-object v9, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 38
    .line 39
    const-string v10, "===signalV2Url==>"

    .line 40
    .line 41
    const-string v11, "===coTurnUrl==>"

    .line 42
    .line 43
    const-string v12, "=OperationStream=signalUrl===>"

    .line 44
    .line 45
    invoke-static {v12, v5, v10, v7, v11}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v11, "===roomId==>"

    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-static {v9, v10}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v10, p1, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 68
    .line 69
    sget-object v11, Lcom/haima/hmcp/beans/a1;->ARM:Lcom/haima/hmcp/beans/a1;

    .line 70
    .line 71
    if-ne v10, v11, :cond_2

    .line 72
    .line 73
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_1

    .line 78
    .line 79
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    :cond_1
    const-string p0, " OR bad coTurnUrl: "

    .line 92
    .line 93
    const-string v0, " OR bad roomId: "

    .line 94
    .line 95
    const-string v1, "startPlay got bad signalUrl: "

    .line 96
    .line 97
    invoke-static {v1, v5, p0, v6, v0}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->I1()V

    .line 112
    .line 113
    .line 114
    const-string p0, "retry 211 request"

    .line 115
    .line 116
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iput-object v5, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v6, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v7, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->g:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v8, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p0, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->m:Ljava/lang/String;

    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    iput-boolean p0, p1, Lcom/haima/hmcp/widgets/s;->q3:Z

    .line 132
    .line 133
    iput-object v0, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->i:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v1, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->j:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->k:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v3, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->l:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "startPlay  mTurnUrl="

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->i:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, " mIpV6TurnUrl="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->j:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, " mTurnUserName="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->k:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, " mTurnPassword="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->l:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0, v1, v9}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 184
    .line 185
    const/4 v1, 0x3

    .line 186
    const-string v2, "RTC is connected"

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0}, Lkn70;->p()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-static {v9, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "Fast resolution->CloudStateSend(STATE_PLAYING)"

    .line 200
    .line 201
    invoke-static {v9, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getUiListener()Lcom/haima/hmcp/listeners/g;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getCurResolution()Lcom/haima/hmcp/beans/c5;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const v2, 0x7f11010e

    .line 212
    .line 213
    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getCurResolution()Lcom/haima/hmcp/beans/c5;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v0, v0, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v3, v3, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_4

    .line 239
    .line 240
    const-string v0, "Fast resolution->===isNeedShowSwitchSuccess===="

    .line 241
    .line 242
    invoke-static {v9, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 246
    .line 247
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 248
    .line 249
    .line 250
    const v3, 0x7f110136

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const/4 v5, 0x1

    .line 258
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v0, v3, v5}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const v3, 0x7f11010d

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-object v5, v5, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v3, v5}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v3, v3, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v2, v3}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const v2, 0x7f11010a

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-nez p1, :cond_3

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_3
    invoke-virtual {p1, v2, v0}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_4
    const-string v0, "Fast resolution->===isNeedShowSwitch faile===="

    .line 313
    .line 314
    invoke-static {v9, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 318
    .line 319
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_5

    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget-object v3, v3, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_5
    const-string v3, ""

    .line 336
    .line 337
    :goto_0
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v0, v2, v3}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const v2, 0x7f110131

    .line 345
    .line 346
    .line 347
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-nez p1, :cond_6

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_6
    invoke-virtual {p1, v2, v0}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_1
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/widgets/s;->setmCurResolution(Lcom/haima/hmcp/beans/c5;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v4, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 372
    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    sget-object v2, Lkn70;->l:Lh7i;

    .line 376
    .line 377
    iget v2, v2, Lh7i;->a:I

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-ne v2, v0, :cond_8

    .line 384
    .line 385
    sget-object v0, Lkn70;->l:Lh7i;

    .line 386
    .line 387
    const-wide/16 v2, 0x0

    .line 388
    .line 389
    iput-wide v2, v0, Lh7i;->p:J

    .line 390
    .line 391
    iput-wide v2, v0, Lh7i;->o:J

    .line 392
    .line 393
    iput-boolean p0, v0, Lh7i;->s:Z

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_7
    invoke-static {v9, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Lcom/haima/hmcp/rtc/widgets/beans/d;->z()V

    .line 400
    .line 401
    .line 402
    :cond_8
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    sput-wide v2, Lcom/haima/hmcp/utils/e0;->i:J

    .line 407
    .line 408
    invoke-virtual {v4}, Lcom/haima/hmcp/rtc/widgets/beans/d;->E()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 412
    .line 413
    .line 414
    :cond_9
    :goto_3
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/haima/hmcp/utils/q;->b()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p0, v0}, Lcom/haima/hmcp/rtc/widgets/a;->setFrameProxy(Lrtb;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public final U()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/e;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ","

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/e;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->j:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final V()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->setCurrentSound(F)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "turnOnSound:"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "13425"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lkn70;->v(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lkn70;->l:Lh7i;

    .line 15
    .line 16
    iget v0, v0, Lh7i;->a:I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ne v0, p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lkn70;->l:Lh7i;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lc6i;->a()Lc6i;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lc6i;->g:Lcom/haima/hmcp/widgets/d0;

    .line 35
    .line 36
    iput-object v0, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->V2()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->B(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->M2()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onFirstFrameArrival rtc_upload_audio_on = "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v1, Lj7i;->F:Z

    .line 14
    .line 15
    const-string v2, "e"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 23
    .line 24
    sget-object v3, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 25
    .line 26
    if-ne v1, v3, :cond_3

    .line 27
    .line 28
    sget-boolean v1, Lj7i;->F:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/haima/hmcp/widgets/s;->L2:Z

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    sget v1, Lcom/haima/hmcp/b;->y:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/haima/hmcp/widgets/s;->B0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->Y(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->Y1()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p0, "playerListener is empty"

    .line 68
    .line 69
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {}, Ll180;->t()Ll180;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ll180;->B()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 81
    .line 82
    iput-boolean v3, p0, Lcom/haima/hmcp/widgets/s;->B0:Z

    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final b()Lcom/haima/hmcp/listeners/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 12
    .line 13
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1, v1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->F(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/q;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->V2()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lcom/haima/hmcp/beans/k3;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "RTC not support"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/haima/hmcp/beans/k3;->orientation:Lcom/haima/hmcp/enums/f;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->setOrientationInit(Lcom/haima/hmcp/enums/f;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-interface {v0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/haima/hmcp/rtc/widgets/d;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v0, v3}, Lcom/haima/hmcp/rtc/widgets/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/haima/hmcp/listeners/i;->setVideoRotation(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lcom/haima/hmcp/rtc/widgets/a;->requestLayout()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "WEBRTC"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/widgets/s;->setmResolutionList(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getResolutionList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getCurrenteResolutionID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getResolutionList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCurrenteResolutionID()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, p0, v0, v1}, Lcom/haima/hmcp/widgets/s;->C2(Ljava/lang/String;Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final getClockDiffVideoLatencyInfo()Lcom/haima/hmcp/beans/w5;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->d:Lcom/haima/hmcp/business/q;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lkn70;->l()Lt6i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "hmFrameDelayInfo :"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "e"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/haima/hmcp/rtc/widgets/beans/f;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/haima/hmcp/widgets/s;->getmClockDiffUse()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v1, v0, v2, v3}, Lcom/haima/hmcp/rtc/widgets/beans/f;-><init>(Lt6i;IZ)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->e:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p0, v1, Lcom/haima/hmcp/rtc/widgets/beans/f;->u:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/w5;->getVideoFps()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    long-to-int p0, v2

    .line 65
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/rtc/widgets/beans/f;->c(I)V

    .line 66
    .line 67
    .line 68
    iget-wide v2, v1, Lcom/haima/hmcp/rtc/widgets/beans/f;->m:J

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/rtc/widgets/beans/f;->d(J)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public final getShortcut()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 12
    .line 13
    instance-of v0, p0, Lcom/haima/hmcp/rtc/widgets/h;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lcom/haima/hmcp/rtc/widgets/h;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/h;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v1
.end method

.method public final getStreamUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public final getStreamingDomain()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    aget-object p0, v0, v4

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    array-length v2, v0

    .line 26
    if-le v2, v4, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->h:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget-object v3, v0, v3

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, ""

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    array-length v1, v0

    .line 60
    sub-int/2addr v1, v4

    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public final getVideoLatency()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "e"

    .line 6
    .line 7
    const-string v0, "rtcPlayer is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "12200"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->setCurrentSound(F)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "turnOffSound:"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "13425"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v0}, Lkn70;->v(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkn70;->l:Lh7i;

    .line 23
    .line 24
    iget v0, v0, Lh7i;->a:I

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne v0, p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lkn70;->l:Lh7i;

    .line 33
    .line 34
    iget-boolean p0, p0, Lh7i;->r:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p0, v1

    .line 38
    :goto_0
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_1
    return v1
.end method

.method public final j(Lcom/haima/hmcp/beans/h5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->K2(Lcom/haima/hmcp/beans/h5;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->E:Z

    .line 4
    .line 5
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "e"

    .line 6
    .line 7
    const-string v0, "setStreamingCallback rtcPlayer is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m(Lcom/haima/hmcp/beans/j3;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "WEBRTC"

    .line 9
    .line 10
    iget-object p1, p1, Lcom/haima/hmcp/beans/j3;->streamType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-boolean p1, p0, Lcom/haima/hmcp/beans/y;->isMatchStreamType:Z

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    const-string p0, "e"

    .line 34
    .line 35
    const-string v0, "cloudPlayInfo == null,can\'t set ijkVideoView.getCloudPlayInfo().isMatchStreamType = isMatch"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return p1

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final n(Lcom/haima/hmcp/beans/i3;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/haima/hmcp/beans/i3;->data:Lcom/haima/hmcp/beans/j3;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p1, Lcom/haima/hmcp/beans/j3;->webRtcInfo:Lcom/haima/hmcp/beans/z5;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p1, Lcom/haima/hmcp/beans/z5;->signalUrl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/haima/hmcp/beans/z5;->coTurnUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/haima/hmcp/beans/z5;->roomId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    :cond_2
    :goto_0
    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "e"

    .line 9
    .line 10
    const-string v0, "inputUrl is empty"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/haima/hmcp/rtc/widgets/e;->e:Ljava/lang/String;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "url="

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v2, "st="

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ltz p1, :cond_6

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-object v1, p0, Lcom/haima/hmcp/rtc/widgets/e;->e:Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string v0, "(\\d+\\.\\d+\\.\\d+\\.\\d+)\\:(\\d+)"

    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iput-object v1, p0, Lcom/haima/hmcp/rtc/widgets/e;->e:Ljava/lang/String;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const-string v0, "7681"

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    const p1, 0x7f1100cd

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->e:Ljava/lang/String;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const p1, 0x7f1100ce

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/e;->e:Ljava/lang/String;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    :goto_0
    iput-object v1, p0, Lcom/haima/hmcp/rtc/widgets/e;->e:Ljava/lang/String;

    .line 117
    .line 118
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lkn70;->l:Lh7i;

    .line 20
    .line 21
    iget v1, v1, Lh7i;->a:I

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ne v1, p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lkn70;->l:Lh7i;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lc6i;->a()Lc6i;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object v0, p0, Lc6i;->g:Lcom/haima/hmcp/widgets/d0;

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkn70;->l:Lh7i;

    .line 16
    .line 17
    iget v1, v1, Lh7i;->a:I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lkn70;->l:Lh7i;

    .line 27
    .line 28
    iput-object v2, v0, Lh7i;->I:Lu6i;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->i()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->R()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->d:Lcom/haima/hmcp/business/q;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lb9;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/haima/hmcp/listeners/f;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iput-object v2, p0, Lb9;->b:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lkn70;->l:Lh7i;

    .line 10
    .line 11
    iget v0, v0, Lh7i;->a:I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lkn70;->l:Lh7i;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lc6i;->a()Lc6i;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lc6i;->g:Lcom/haima/hmcp/widgets/d0;

    .line 30
    .line 31
    iput-object v0, p0, Lc6i;->d:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    const-string p0, "e"

    .line 35
    .line 36
    const-string v0, "mHmRtcAdapter.unRegisterPermissionHandler failed, cause HmRtcAdapter is null when onDetachedFromWindow"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->e0()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->g()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->h()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 11
    .line 12
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1, v1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->F(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/q;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmFrameDataProxy()Lcom/haima/hmcp/utils/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->V2()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->V2()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->F(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t([B)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "e"

    .line 8
    .line 9
    const-string p1, "RtcAdapter is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lkn70;->s([B)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->w:Z

    .line 6
    .line 7
    sget-object p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "enableShareStream flag:"

    .line 10
    .line 11
    invoke-static {v0, p0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "e"

    .line 16
    .line 17
    const-string p1, "enableShareStream failed because rtcPlayer=null"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final v(Lcom/haima/hmcp/beans/z;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "set color mode fail, ColorMode is null"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/z;->getMode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "set color mode fail, illegal mode: "

    .line 27
    .line 28
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/z;->getMode()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    const-string p0, "set color mode fail, Render is not init"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/z;->getMode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    :goto_0
    invoke-interface {p0, v2}, Lcom/haima/hmcp/rtc/widgets/a;->f(Z)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const-string p0, "set color mode success"

    .line 71
    .line 72
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const-string p0, "set color mode fail"

    .line 77
    .line 78
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const-string p0, "setColorMode play is not init"

    .line 83
    .line 84
    const-string p1, "e"

    .line 85
    .line 86
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->b:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    sget-boolean v0, Lcom/haima/hmcp/b;->a:Z

    .line 4
    .line 5
    const-string v0, "MediaPlayer onError"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x7d0

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/haima/hmcp/widgets/s;->Q1(ILjava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x(Ljava/util/HashMap;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const-string/jumbo v0, "x86 ping delay"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "x86 ping interval"

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "initMetaInfo:"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v4, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->H:I

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lcom/haima/hmcp/g;->p:Lcom/haima/hmcp/beans/z0;

    .line 43
    .line 44
    sget-object v4, Lcom/haima/hmcp/beans/z0;->X86:Lcom/haima/hmcp/beans/z0;

    .line 45
    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "initMetaInfo useSurfaceRender:"

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-boolean v4, Lj7i;->j0:Z

    .line 56
    .line 57
    invoke-static {v2, v3, v4}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 58
    .line 59
    .line 60
    sget-boolean v3, Lj7i;->j0:Z

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->H:I

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    if-eq v3, v4, :cond_0

    .line 68
    .line 69
    iput v4, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->H:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->k()V

    .line 72
    .line 73
    .line 74
    :cond_0
    const-string v3, "ping_interval_time"

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    const-wide/16 v4, 0x2710

    .line 83
    .line 84
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    move-wide v6, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-long v6, v6

    .line 97
    :goto_0
    iput-wide v6, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->x:J

    .line 98
    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    iput-wide v4, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->x:J

    .line 116
    .line 117
    :goto_1
    const-string v1, "ping_delay_time"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    const-wide/16 v3, 0x64

    .line 126
    .line 127
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    move-wide v5, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-long v5, v1

    .line 140
    :goto_2
    iput-wide v5, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->y:J

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_1
    iput-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->y:J

    .line 159
    .line 160
    :cond_3
    :goto_3
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/haima/hmcp/beans/c5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 11
    .line 12
    if-eqz p3, :cond_6

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_6

    .line 23
    .line 24
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/haima/hmcp/beans/c5;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v2, v1, Lcom/haima/hmcp/beans/c5;->defaultChoice:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "1"

    .line 48
    .line 49
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object p1, v1, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->setCurrenteResolutionID(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v2, v1, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-object v2, v1, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public final z(Lcom/haima/hmcp/device/input/send/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/e;->a:Lcom/haima/hmcp/rtc/widgets/f;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->F:Lcom/haima/hmcp/device/input/send/a;

    .line 11
    .line 12
    return-void
.end method
