.class public final synthetic Lmu60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv270;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/b03;

.field public final synthetic c:Lao60;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/b03;Lao60;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmu60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmu60;->b:Lads_mobile_sdk/b03;

    .line 4
    .line 5
    iput-object p2, p0, Lmu60;->c:Lao60;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmu60;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmu60;->b:Lads_mobile_sdk/b03;

    .line 8
    .line 9
    iget-object p0, p0, Lmu60;->c:Lao60;

    .line 10
    .line 11
    check-cast p0, Lads_mobile_sdk/xh;

    .line 12
    .line 13
    iget-object v2, p0, Lads_mobile_sdk/xh;->d:Lads_mobile_sdk/g0;

    .line 14
    .line 15
    invoke-virtual {v2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lads_mobile_sdk/xh;->c:Landroid/content/Context;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    const-string p0, "appOpenAd"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lmu60;->b:Lads_mobile_sdk/b03;

    .line 38
    .line 39
    iget-object p0, p0, Lmu60;->c:Lao60;

    .line 40
    .line 41
    check-cast p0, Lads_mobile_sdk/ui1;

    .line 42
    .line 43
    iget-object v2, p0, Lads_mobile_sdk/ui1;->d:Lads_mobile_sdk/g0;

    .line 44
    .line 45
    invoke-virtual {v2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v2, p0, Lads_mobile_sdk/ui1;->c:Landroid/content/Context;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_1
    const-string p0, "interstitialAd"

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0

    .line 67
    :pswitch_1
    iget-object v0, p0, Lmu60;->b:Lads_mobile_sdk/b03;

    .line 68
    .line 69
    iget-object p0, p0, Lmu60;->c:Lao60;

    .line 70
    .line 71
    check-cast p0, Lads_mobile_sdk/iz2;

    .line 72
    .line 73
    iget-object v2, p0, Lads_mobile_sdk/iz2;->e:Lads_mobile_sdk/g0;

    .line 74
    .line 75
    invoke-virtual {v2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v2, p0, Lads_mobile_sdk/iz2;->d:Landroid/content/Context;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    monitor-enter v0

    .line 88
    :try_start_2
    const-string p0, "rewardedAd"

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    :catchall_2
    move-exception p0

    .line 95
    monitor-exit v0

    .line 96
    throw p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
