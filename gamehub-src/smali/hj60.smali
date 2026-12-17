.class public final synthetic Lhj60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv270;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lao60;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ko1;Lao60;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhj60;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lhj60;->b:Lao60;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhj60;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhj60;->b:Lao60;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lads_mobile_sdk/fh;

    .line 10
    .line 11
    iget-object v0, p0, Lads_mobile_sdk/fh;->d:Lads_mobile_sdk/g0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/fh;->c:Landroid/content/Context;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p0, "appOpenAd"

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/ey2;

    .line 32
    .line 33
    iget-object v0, p0, Lads_mobile_sdk/ey2;->e:Lads_mobile_sdk/g0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/ey2;->d:Landroid/content/Context;

    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string p0, "rewardedAd"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :pswitch_1
    check-cast p0, Lads_mobile_sdk/ai1;

    .line 54
    .line 55
    iget-object v0, p0, Lads_mobile_sdk/ai1;->d:Lads_mobile_sdk/g0;

    .line 56
    .line 57
    invoke-virtual {v0}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p0, Lads_mobile_sdk/ai1;->c:Landroid/content/Context;

    .line 65
    .line 66
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string p0, "interstitialAd"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
