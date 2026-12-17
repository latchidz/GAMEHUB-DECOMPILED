.class public final Lads_mobile_sdk/ey2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lao60;


# instance fields
.field public final a:Lads_mobile_sdk/qw2;

.field public final b:Lz03;

.field public final c:Lads_mobile_sdk/sv2;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/g0;

.field public final f:Lads_mobile_sdk/kh0;

.field public final g:Lwv60;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qw2;Lz03;Lads_mobile_sdk/sv2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/kh0;Lads_mobile_sdk/bb0;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lads_mobile_sdk/ey2;->a:Lads_mobile_sdk/qw2;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/ey2;->b:Lz03;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/ey2;->c:Lads_mobile_sdk/sv2;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/ey2;->d:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/ey2;->e:Lads_mobile_sdk/g0;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/ey2;->f:Lads_mobile_sdk/kh0;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/ey2;->g:Lwv60;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lg270;)Lcy60;
    .locals 1

    .line 150
    check-cast p3, Lads_mobile_sdk/ko1;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iget-object p1, p0, Lads_mobile_sdk/ey2;->g:Lwv60;

    invoke-interface {p1}, Lwv60;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ne0;

    new-instance p2, Lhj60;

    const/4 v0, 0x1

    invoke-direct {p2, p3, p0, v0}, Lhj60;-><init>(Lads_mobile_sdk/ko1;Lao60;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iput-object p2, p1, Lads_mobile_sdk/ne0;->p:Lv270;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lg270;Lads_mobile_sdk/f01;)V
    .locals 7

    .line 1
    check-cast p3, Lads_mobile_sdk/ko1;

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
    iget-object p2, p3, Lads_mobile_sdk/i61;->a:Lxg;

    .line 15
    .line 16
    iget-object p3, p0, Lads_mobile_sdk/ey2;->a:Lads_mobile_sdk/qw2;

    .line 17
    .line 18
    sget-object v0, Lads_mobile_sdk/qw2;->k:Lads_mobile_sdk/qw2;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    const/4 v2, 0x1

    .line 22
    iget-object v3, p0, Lads_mobile_sdk/ey2;->f:Lads_mobile_sdk/kh0;

    .line 23
    .line 24
    iget-object v4, p0, Lads_mobile_sdk/ey2;->c:Lads_mobile_sdk/sv2;

    .line 25
    .line 26
    iget-object v5, p0, Lads_mobile_sdk/ey2;->b:Lz03;

    .line 27
    .line 28
    iget-object v6, p0, Lads_mobile_sdk/ey2;->d:Landroid/content/Context;

    .line 29
    .line 30
    if-ne p3, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Lads_mobile_sdk/sv2;->a()Lrfx;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p3, Lndo;

    .line 52
    .line 53
    invoke-static {p1}, Lem60;->c(Lnok;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    invoke-static {v5, p2}, Lem60;->b(Lz03;Lido;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v6}, Lrfx;->a(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lpfx;->a:Lpfx;

    .line 63
    .line 64
    sget-object v0, Lqfx;->a:Lqfx;

    .line 65
    .line 66
    invoke-static {p1, p0}, Lem60;->d(Lnok;Lrfx;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lads_mobile_sdk/a03;

    .line 73
    .line 74
    const/4 p1, 0x6

    .line 75
    invoke-direct {p0, p1, v2}, Lads_mobile_sdk/a03;-><init>(BI)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lads_mobile_sdk/ap1;

    .line 79
    .line 80
    invoke-direct {p1, p4, p0, v1}, Lads_mobile_sdk/ap1;-><init>(Lads_mobile_sdk/f01;Lkotlin/jvm/functions/Function1;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3, p1}, Lxg;->loadRewardedInterstitialAd(Lndo;Lbdo;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/ey2;->e:Lads_mobile_sdk/g0;

    .line 88
    .line 89
    invoke-virtual {p0}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    move-object v6, p0

    .line 96
    :cond_1
    invoke-virtual {v4}, Lads_mobile_sdk/sv2;->a()Lrfx;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p3, Lndo;

    .line 116
    .line 117
    invoke-static {p1}, Lem60;->c(Lnok;)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    invoke-static {v5, p2}, Lem60;->b(Lz03;Lido;)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v6}, Lrfx;->a(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    sget-object v0, Lpfx;->a:Lpfx;

    .line 127
    .line 128
    sget-object v0, Lqfx;->a:Lqfx;

    .line 129
    .line 130
    invoke-static {p1, p0}, Lem60;->d(Lnok;Lrfx;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lads_mobile_sdk/a03;

    .line 137
    .line 138
    invoke-direct {p0, v1, v2}, Lads_mobile_sdk/a03;-><init>(BI)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lads_mobile_sdk/ap1;

    .line 142
    .line 143
    invoke-direct {p1, p4, p0, v1}, Lads_mobile_sdk/ap1;-><init>(Lads_mobile_sdk/f01;Lkotlin/jvm/functions/Function1;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3, p1}, Lxg;->loadRewardedAd(Lndo;Lbdo;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
