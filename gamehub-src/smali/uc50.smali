.class public abstract Luc50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltc50;
.implements Lxt60;


# virtual methods
.method public a()V
    .locals 0

    .line 13
    return-void
.end method

.method public a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->setContentView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Luc50;->a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Landroid/widget/LinearLayout;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Landroid/widget/LinearLayout;)V
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
