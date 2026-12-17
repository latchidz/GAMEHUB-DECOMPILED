.class public final Lads_mobile_sdk/ui1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lao60;


# instance fields
.field public final a:Lz03;

.field public final b:Lads_mobile_sdk/sv2;

.field public final c:Landroid/content/Context;

.field public final d:Lads_mobile_sdk/g0;

.field public final e:Lads_mobile_sdk/kh0;

.field public final f:Lwv60;


# direct methods
.method public constructor <init>(Lz03;Lads_mobile_sdk/sv2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/kh0;Lads_mobile_sdk/bb0;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/ui1;->a:Lz03;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/ui1;->b:Lads_mobile_sdk/sv2;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/ui1;->c:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/ui1;->d:Lads_mobile_sdk/g0;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/ui1;->e:Lads_mobile_sdk/kh0;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/ui1;->f:Lwv60;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lg270;)Lcy60;
    .locals 1

    .line 90
    check-cast p3, Lads_mobile_sdk/b03;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object p1, p0, Lads_mobile_sdk/ui1;->f:Lwv60;

    invoke-interface {p1}, Lwv60;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/je0;

    new-instance p2, Lmu60;

    const/4 v0, 0x1

    invoke-direct {p2, p3, p0, v0}, Lmu60;-><init>(Lads_mobile_sdk/b03;Lao60;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iput-object p2, p1, Lads_mobile_sdk/je0;->p:Lv270;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lg270;Lads_mobile_sdk/f01;)V
    .locals 3

    .line 1
    check-cast p3, Lads_mobile_sdk/b03;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lads_mobile_sdk/z1;->c:Lnok;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lads_mobile_sdk/ui1;->d:Lads_mobile_sdk/g0;

    .line 15
    .line 16
    invoke-virtual {p2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lads_mobile_sdk/ui1;->c:Landroid/content/Context;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lads_mobile_sdk/ui1;->b:Lads_mobile_sdk/sv2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lads_mobile_sdk/sv2;->a()Lrfx;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lads_mobile_sdk/ui1;->a:Lz03;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lads_mobile_sdk/ui1;->e:Lads_mobile_sdk/kh0;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p3, Lads_mobile_sdk/b03;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 48
    .line 49
    new-instance v2, Ljdo;

    .line 50
    .line 51
    invoke-static {p1}, Lem60;->c(Lnok;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    iget-object p3, p3, Lads_mobile_sdk/i61;->a:Lxg;

    .line 55
    .line 56
    invoke-static {v1, p3}, Lem60;->b(Lz03;Lido;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lrfx;->a(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    sget-object p2, Lpfx;->a:Lpfx;

    .line 63
    .line 64
    sget-object p2, Lqfx;->a:Lqfx;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lem60;->d(Lnok;Lrfx;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lads_mobile_sdk/a03;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    const/16 p3, 0x8

    .line 76
    .line 77
    invoke-direct {p1, p3, p2}, Lads_mobile_sdk/a03;-><init>(BI)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lads_mobile_sdk/ap1;

    .line 81
    .line 82
    const/4 p3, 0x3

    .line 83
    invoke-direct {p2, p4, p1, p3}, Lads_mobile_sdk/ap1;-><init>(Lads_mobile_sdk/f01;Lkotlin/jvm/functions/Function1;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2, p2}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(Ljdo;Lbdo;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
