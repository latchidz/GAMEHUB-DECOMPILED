.class public final Ljmp;
.super Lnf2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final a(Lads_mobile_sdk/bu1;Lzco;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "3010"

    .line 9
    .line 10
    invoke-virtual {v0, p2, v1}, Lads_mobile_sdk/ew1;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lads_mobile_sdk/c7;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/c7;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    iput-object v0, p2, Lzco;->c:Lads_mobile_sdk/c7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    monitor-exit p2

    .line 26
    iget-object p2, p2, Lzco;->a:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lads_mobile_sdk/c7;->a(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Lads_mobile_sdk/bu1;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_1
    iget-object p2, p0, Lads_mobile_sdk/ew1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_2
    :try_start_2
    iget-object p2, p0, Lads_mobile_sdk/ew1;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lads_mobile_sdk/ew1;->c(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_1
    sget-object p2, Leq60;->ts:Lads_mobile_sdk/cw1;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p2, Lads_mobile_sdk/cw1;->b:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v0, Lvss;

    .line 71
    .line 72
    const/16 v1, 0x1a

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ew1;->b(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/it1;

    .line 84
    .line 85
    iget-object v0, v0, Lads_mobile_sdk/it1;->v:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-lez v2, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v0, v1

    .line 98
    :goto_2
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance v2, Lia50;

    .line 101
    .line 102
    const/16 v3, 0x16

    .line 103
    .line 104
    invoke-direct {v2, p0, v0, v3}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object p2, p0, Lads_mobile_sdk/ew1;->b:Lnf2;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->l:Lads_mobile_sdk/jp0;

    .line 119
    .line 120
    invoke-virtual {v0}, Lads_mobile_sdk/jp0;->e()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    new-instance v1, Landroid/view/GestureDetector;

    .line 127
    .line 128
    new-instance v0, Lads_mobile_sdk/wx1;

    .line 129
    .line 130
    iget-object v2, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->l:Lads_mobile_sdk/jp0;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    iget-object v4, p0, Lads_mobile_sdk/ew1;->b:Lnf2;

    .line 135
    .line 136
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v2, v3}, Lads_mobile_sdk/wx1;-><init>(Lads_mobile_sdk/jp0;Ljava/lang/ref/WeakReference;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iput-object v1, p0, Lads_mobile_sdk/ew1;->g:Landroid/view/GestureDetector;

    .line 146
    .line 147
    :cond_7
    iput-object p1, p0, Lads_mobile_sdk/ew1;->i:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :goto_3
    monitor-exit p0

    .line 152
    throw p1

    .line 153
    :catchall_1
    move-exception p0

    .line 154
    monitor-exit p2

    .line 155
    throw p0
.end method

.method public final getAdvertiserView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3005"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ew1;->b(Ljava/lang/String;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getBodyView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3004"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ew1;->b(Ljava/lang/String;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getCreativeSummaryView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3014"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ew1;->b(Ljava/lang/String;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getMediaView()Lzco;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3010"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ew1;->b(Ljava/lang/String;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lzco;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lzco;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final getPriceView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3007"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ew1;->b(Ljava/lang/String;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getStoreView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3006"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ew1;->b(Ljava/lang/String;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final setAdvertiserView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3005"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ew1;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setBodyView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3004"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ew1;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setCreativeSummaryView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3014"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ew1;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setPriceView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3007"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ew1;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setStoreView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf2;->getNativeAdViewContainer()Lads_mobile_sdk/ew1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "3006"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ew1;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
