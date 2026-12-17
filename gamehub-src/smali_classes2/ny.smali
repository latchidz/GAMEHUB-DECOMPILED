.class public final Lny;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    sget-object v0, Ln83;->c:Ln83;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lny;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lny;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    new-instance v2, Lmy;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v3}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Landroid/content/IntentFilter;

    .line 33
    .line 34
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 35
    .line 36
    invoke-direct {p0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v6, 0x21

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    if-lt v5, v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v2, p0, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p1, v2, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :goto_1
    const-string p0, "batterymanager"

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of v2, p0, Landroid/os/BatteryManager;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    check-cast p0, Landroid/os/BatteryManager;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object p0, v8

    .line 68
    :goto_2
    if-nez p0, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-virtual {p0, v7}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    new-instance v0, Landroid/content/IntentFilter;

    .line 76
    .line 77
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-lt v5, v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v8, v0, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {p1, v8, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_3
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lny;->a(Landroid/content/Intent;)Ln83;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    :cond_5
    const/16 p1, 0x64

    .line 98
    .line 99
    invoke-static {p0, v3, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    new-instance v0, Ln83;

    .line 104
    .line 105
    if-gez p0, :cond_6

    .line 106
    .line 107
    const/4 p1, -0x1

    .line 108
    :cond_6
    if-eqz v8, :cond_7

    .line 109
    .line 110
    iget-boolean v3, v8, Ln83;->b:Z

    .line 111
    .line 112
    :cond_7
    invoke-direct {v0, p1, v3}, Ln83;-><init>(IZ)V

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static a(Landroid/content/Intent;)Ln83;
    .locals 7

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "level"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "scale"

    .line 15
    .line 16
    const/16 v4, 0x64

    .line 17
    .line 18
    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v5, "plugged"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq v0, v5, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    if-eq v0, v5, :cond_1

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    :goto_1
    if-ltz v2, :cond_3

    .line 42
    .line 43
    if-gtz v3, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    mul-int/2addr v2, v4

    .line 47
    div-int/2addr v2, v3

    .line 48
    invoke-static {v2, v6, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_3
    :goto_2
    new-instance v0, Ln83;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Ln83;-><init>(IZ)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
