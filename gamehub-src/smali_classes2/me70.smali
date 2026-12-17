.class public final Lme70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv580;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lml60;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public d:Lp770;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lme70;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lme70;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Lgp70;->a(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lml60;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lciz;

    .line 26
    .line 27
    const/16 v2, 0x11

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lciz;-><init>(B)V

    .line 30
    .line 31
    .line 32
    const-string v2, "HsdpService"

    .line 33
    .line 34
    invoke-direct {v0, p1, v2, p2, v1}, Lml60;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lij70;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lme70;->b:Lml60;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "HSDP service is not available."

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public static b(Lme70;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme70;->b:Lml60;

    .line 2
    .line 3
    iget-object v0, v0, Lml60;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnq70;

    .line 6
    .line 7
    invoke-interface {v0}, Lnq70;->zza()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lna80;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, p3}, Lna80;-><init>(Lme70;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLgzi;)V
    .locals 2

    .line 1
    new-instance v0, Lxi70;

    .line 2
    .line 3
    invoke-direct {v0, p1, p7}, Lxi70;-><init>(Ljava/lang/String;Lgzi;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lme70;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxi70;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p7, v0, Lxi70;->b:Lgzi;

    .line 17
    .line 18
    :cond_0
    move p7, p4

    .line 19
    new-instance p4, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "windowToken"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v0, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 28
    .line 29
    .line 30
    const-string p3, "clientWindowWidthPx"

    .line 31
    .line 32
    invoke-virtual {p4, p3, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string p3, "clientWindowHeightPx"

    .line 36
    .line 37
    invoke-virtual {p4, p3, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string p3, "sdkVersion"

    .line 41
    .line 42
    const-string p5, "2.0.0"

    .line 43
    .line 44
    invoke-virtual {p4, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p3, "requestTimestampMs"

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p4, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    const-string p3, "autoTrigger"

    .line 57
    .line 58
    invoke-virtual {p4, p3, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    move-object p3, p2

    .line 62
    move-object p2, p1

    .line 63
    move-object p1, p0

    .line 64
    new-instance p0, Lcy4;

    .line 65
    .line 66
    const/16 p6, 0x12

    .line 67
    .line 68
    const/4 p5, 0x0

    .line 69
    invoke-direct/range {p0 .. p6}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lme70;->b:Lml60;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lml60;->o(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
