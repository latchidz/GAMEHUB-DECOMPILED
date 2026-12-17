.class public final synthetic Laj5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Laj5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Laj5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "Queue rewarded ad deferred until guest account upgrade succeeds"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Queue rewarded ad intent received"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "[ViewModel] skip host OnRestart while gameplay is page/business paused"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "[ViewModel] page playback paused without forwarding host lifecycle"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "[ViewModel] page pausePlayback failed"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "[ViewModel] gameplay already paused by another owner; page does not take resume ownership"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "[ViewModel] page covered before gameplay started; no playback to pause"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "[ViewModel] ignore duplicate page playback pause"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "[ViewModel] second player joined"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    const-string p0, "[ViewModel] cleanupSdk completion callback failed"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    const-string p0, "[ViewModel] reset local input state after terminal stop failed"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_a
    const-string p0, "[ViewModel] legacy auth flow disabled for Haima"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_b
    const-string p0, "[ViewModel] local IME requested by cloud game, forcing SDK keyboard"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_c
    const-string p0, "[View] PlatformCloudGameView DisposableEffect ENTER"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_d
    const-string p0, "[View] PlatformCloudGameView composing"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_e
    const-string p0, "[Content] CloudGameEvent.Logout, clearing login navigation"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_f
    const-string p0, "[Content] CloudGameEvent.Exit, removing navigation entry"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_10
    const-string p0, "[Content] \u26a0\ufe0f WARNING: gameView is NULL, cannot call startGames!"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_11
    const-string p0, "[Content] CloudGameEvent.GoRecharge, navigating"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_12
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_14
    const-string p0, "[Content] \u26a0\ufe0f View has CHANGED! Old view was destroyed, new view created. SDK may still be bound to old view!"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_16
    const-string p0, "[Content] HostLifecycle.ON_DESTROY"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_17
    const-string p0, "[Content] HostLifecycle.ON_STOP covered by rewarded ad"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_18
    const-string p0, "[Content] HostLifecycle.ON_START after stop, dispatching OnRestart(0)"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_19
    const-string p0, "[Content] HostLifecycle.ON_START after rewarded ad, skip host restart"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_1b
    const-string p0, "[Content] suppress screen ratio for cloud game"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1c
    const-string p0, "[Content] DisposableEffect ENTER - Content is now in composition"

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
