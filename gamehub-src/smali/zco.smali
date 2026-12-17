.class public final Lzco;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Landroid/widget/ImageView$ScaleType;

.field public b:Lm9o;

.field public c:Lads_mobile_sdk/c7;


# virtual methods
.method public final getImageScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    iget-object p0, p0, Lzco;->a:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaContent()Lm9o;
    .locals 0

    .line 1
    iget-object p0, p0, Lzco;->b:Lm9o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzco;->a:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lzco;->c:Lads_mobile_sdk/c7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lads_mobile_sdk/c7;->a(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1

    .line 18
    :cond_0
    return-void
.end method

.method public final setMediaContent(Lm9o;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzco;->b:Lm9o;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Lads_mobile_sdk/c7;

    .line 6
    .line 7
    iget-object p1, p1, Lads_mobile_sdk/c7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/it1;

    .line 12
    .line 13
    iget-object v0, v0, Lads_mobile_sdk/it1;->b:Lads_mobile_sdk/gt1;

    .line 14
    .line 15
    sget-object v1, Lads_mobile_sdk/gt1;->b:Lads_mobile_sdk/gt1;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->q:Lads_mobile_sdk/iw1;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lads_mobile_sdk/iw1;->a(Landroid/view/ViewGroup;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
