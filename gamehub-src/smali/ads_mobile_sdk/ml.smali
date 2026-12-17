.class public final Lads_mobile_sdk/ml;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lao60;


# instance fields
.field public final a:Lz03;

.field public final b:Lne2;

.field public final c:Lads_mobile_sdk/sv2;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/g0;

.field public final f:Lads_mobile_sdk/kh0;

.field public final g:Lwv60;

.field public final h:Lux60;


# direct methods
.method public constructor <init>(Lz03;Lne2;Lads_mobile_sdk/sv2;Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/kh0;Lads_mobile_sdk/bb0;Lux60;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/ml;->a:Lz03;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/ml;->b:Lne2;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/ml;->c:Lads_mobile_sdk/sv2;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/ml;->d:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/ml;->e:Lads_mobile_sdk/g0;

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/ml;->f:Lads_mobile_sdk/kh0;

    .line 39
    .line 40
    iput-object p7, p0, Lads_mobile_sdk/ml;->g:Lwv60;

    .line 41
    .line 42
    iput-object p8, p0, Lads_mobile_sdk/ml;->h:Lux60;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lg270;)Lcy60;
    .locals 0

    .line 155
    check-cast p3, Lads_mobile_sdk/ko1;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    iget-object p1, p0, Lads_mobile_sdk/ml;->g:Lwv60;

    invoke-interface {p1}, Lwv60;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/he0;

    .line 158
    iget-object p2, p3, Lads_mobile_sdk/ko1;->b:Landroid/view/View;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    const-string p2, "view"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 160
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iput-object p2, p1, Lads_mobile_sdk/he0;->q:Landroid/view/View;

    .line 163
    iget-object p0, p0, Lads_mobile_sdk/ml;->h:Lux60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iput-object p0, p1, Lads_mobile_sdk/he0;->p:Lux60;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/d33;Lads_mobile_sdk/z1;Lg270;Lads_mobile_sdk/f01;)V
    .locals 9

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p3, Lads_mobile_sdk/i61;->a:Lxg;

    .line 13
    .line 14
    iget-object v0, p0, Lads_mobile_sdk/ml;->b:Lne2;

    .line 15
    .line 16
    invoke-interface {v0}, Lne2;->l()Lpg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p4, Lads_mobile_sdk/f01;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p4, Lads_mobile_sdk/f01;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 33
    .line 34
    new-instance p1, Lads_mobile_sdk/su0;

    .line 35
    .line 36
    new-instance p2, Lado;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    const-string p4, "No AdSize available for banner mediation. This may happen when a server-to-server ad response triggers mediation but no AdSize was provided in the signal request."

    .line 40
    .line 41
    const-string v0, "com.google.android.libraries.ads.mobile.sdk"

    .line 42
    .line 43
    invoke-direct {p2, p3, p4, v0}, Lado;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Lads_mobile_sdk/su0;-><init>(Lado;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, p0, Lads_mobile_sdk/ml;->e:Lads_mobile_sdk/g0;

    .line 58
    .line 59
    invoke-virtual {v1}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, p0, Lads_mobile_sdk/ml;->d:Landroid/content/Context;

    .line 67
    .line 68
    :goto_0
    iget-object v2, p0, Lads_mobile_sdk/ml;->c:Lads_mobile_sdk/sv2;

    .line 69
    .line 70
    invoke-virtual {v2}, Lads_mobile_sdk/sv2;->a()Lrfx;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object p2, p2, Lads_mobile_sdk/z1;->c:Lnok;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lads_mobile_sdk/ml;->a:Lz03;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lads_mobile_sdk/ml;->f:Lads_mobile_sdk/kh0;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p0, Lfdo;

    .line 96
    .line 97
    invoke-static {p2}, Lem60;->c(Lnok;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    invoke-static {v3, p1}, Lem60;->b(Lz03;Lido;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lrfx;->a(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    sget-object v1, Lpfx;->a:Lpfx;

    .line 107
    .line 108
    sget-object v1, Lqfx;->a:Lqfx;

    .line 109
    .line 110
    invoke-static {p2, v2}, Lem60;->d(Lnok;Lrfx;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    iget v5, v0, Lpg;->a:I

    .line 114
    .line 115
    iget v7, v0, Lpg;->b:I

    .line 116
    .line 117
    iget-object v6, v0, Lpg;->f:Ljava/lang/String;

    .line 118
    .line 119
    iget-boolean v4, v0, Lpg;->c:Z

    .line 120
    .line 121
    iget-boolean v8, v0, Lpg;->d:Z

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v3, Lqg;

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lqg;-><init>(ZILjava/lang/String;IZ)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lln6;

    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    invoke-direct {p2, p3, v0}, Lln6;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    new-instance p3, Lads_mobile_sdk/ap1;

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    invoke-direct {p3, p4, p2, v0}, Lads_mobile_sdk/ap1;-><init>(Lads_mobile_sdk/f01;Lkotlin/jvm/functions/Function1;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p0, p3}, Lxg;->loadBannerAd(Lfdo;Lbdo;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final a(Lyy60;)V
    .locals 0

    .line 151
    check-cast p1, Lads_mobile_sdk/ie0;

    .line 152
    iget-object p0, p1, Lads_mobile_sdk/ie0;->P:Lwv60;

    .line 153
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq60;

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
