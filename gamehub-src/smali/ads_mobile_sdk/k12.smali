.class public final Lads_mobile_sdk/k12;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lao60;


# instance fields
.field public final a:Lz03;

.field public final b:Lsmp;

.field public final c:Lads_mobile_sdk/sv2;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/g0;

.field public final f:Lads_mobile_sdk/kh0;

.field public final g:Lwv60;


# direct methods
.method public constructor <init>(Lz03;Lsmp;Lads_mobile_sdk/sv2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/kh0;Lads_mobile_sdk/bb0;)V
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
    iput-object p1, p0, Lads_mobile_sdk/k12;->a:Lz03;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/k12;->b:Lsmp;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/k12;->c:Lads_mobile_sdk/sv2;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/k12;->d:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/k12;->e:Lads_mobile_sdk/g0;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/k12;->f:Lads_mobile_sdk/kh0;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/k12;->g:Lwv60;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lg270;)Lcy60;
    .locals 0

    .line 149
    check-cast p3, Lads_mobile_sdk/b03;

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iget-object p0, p0, Lads_mobile_sdk/k12;->g:Lwv60;

    .line 152
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/le0;

    .line 153
    const-string p1, "nativeAdMapper"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 155
    throw p0
.end method

.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lg270;Lads_mobile_sdk/f01;)V
    .locals 8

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
    iget-object p2, p3, Lads_mobile_sdk/i61;->a:Lxg;

    .line 15
    .line 16
    iget-object p3, p3, Lads_mobile_sdk/b03;->b:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 17
    .line 18
    iget-object v0, p0, Lads_mobile_sdk/k12;->e:Lads_mobile_sdk/g0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/k12;->d:Landroid/content/Context;

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lads_mobile_sdk/k12;->c:Lads_mobile_sdk/sv2;

    .line 30
    .line 31
    invoke-virtual {v1}, Lads_mobile_sdk/sv2;->a()Lrfx;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lads_mobile_sdk/k12;->a:Lz03;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lads_mobile_sdk/k12;->b:Lsmp;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v4, Lqfx;->a:Lqfx;

    .line 52
    .line 53
    sget-object v4, Lpfx;->a:Lpfx;

    .line 54
    .line 55
    iget-object p0, p0, Lads_mobile_sdk/k12;->f:Lads_mobile_sdk/kh0;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    :try_start_0
    new-instance v4, Lldo;

    .line 62
    .line 63
    invoke-static {p1}, Lem60;->c(Lnok;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    invoke-static {v2, p2}, Lem60;->b(Lz03;Lido;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lrfx;->a(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lem60;->d(Lnok;Lrfx;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lem60;->a(Lsmp;)Lo6c;

    .line 76
    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lads_mobile_sdk/a03;

    .line 82
    .line 83
    const/16 v6, 0x9

    .line 84
    .line 85
    invoke-direct {v5, v6, p0}, Lads_mobile_sdk/a03;-><init>(BI)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lads_mobile_sdk/ap1;

    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    invoke-direct {v6, p4, v5, v7}, Lads_mobile_sdk/ap1;-><init>(Lads_mobile_sdk/f01;Lkotlin/jvm/functions/Function1;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v4, v6}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(Lldo;Lbdo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v6, "Method is not found"

    .line 104
    .line 105
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1

    .line 110
    .line 111
    new-instance v4, Lldo;

    .line 112
    .line 113
    invoke-static {p1}, Lem60;->c(Lnok;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    invoke-static {v2, p2}, Lem60;->b(Lz03;Lido;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lrfx;->a(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1}, Lem60;->d(Lnok;Lrfx;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lem60;->a(Lsmp;)Lo6c;

    .line 126
    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lads_mobile_sdk/a03;

    .line 132
    .line 133
    const/16 p2, 0xa

    .line 134
    .line 135
    invoke-direct {p1, p2, p0}, Lads_mobile_sdk/a03;-><init>(BI)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Lads_mobile_sdk/ap1;

    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    invoke-direct {p0, p4, p1, p2}, Lads_mobile_sdk/ap1;-><init>(Lads_mobile_sdk/f01;Lkotlin/jvm/functions/Function1;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v4, p0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(Lldo;Lbdo;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    throw v4
.end method
