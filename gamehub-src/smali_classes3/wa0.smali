.class public final Lwa0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final w:Ljava/util/UUID;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmy;

.field public final c:Landroid/bluetooth/BluetoothAdapter;

.field public final d:Landroid/bluetooth/le/BluetoothLeScanner;

.field public volatile e:Lxa0;

.field public volatile f:Ljava/util/UUID;

.field public volatile g:Ljava/util/List;

.field public volatile h:Landroid/bluetooth/BluetoothDevice;

.field public volatile i:Landroid/bluetooth/BluetoothDevice;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lna0;

.field public volatile m:J

.field public volatile n:I

.field public volatile o:Z

.field public p:Lsa0;

.field public q:I

.field public r:J

.field public final s:Landroid/os/Handler;

.field public final t:Lra0;

.field public final u:Lm00;

.field public final v:Lm10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lek3;->a:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lek3;->b:Ljava/util/UUID;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lek3;->c:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "00002902-0000-1000-8000-00805F9B34FB"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sput-object v0, Lwa0;->w:Ljava/util/UUID;

    .line 26
    .line 27
    const-string v0, "0000180a-0000-1000-8000-00805f9b34fb"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v0, "00002a26-0000-1000-8000-00805f9b34fb"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa0;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lwa0;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-object v0, p0, Lwa0;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 21
    .line 22
    new-instance v0, Lxa0;

    .line 23
    .line 24
    sget-object v1, Lek3;->a:Ljava/util/UUID;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lek3;->b:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v3, Lek3;->c:Ljava/util/UUID;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v4, "JieliDefault(AE00)"

    .line 40
    .line 41
    invoke-direct {v0, v4, v1, v2, v3}, Lxa0;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lxa0;

    .line 45
    .line 46
    const-string v2, "00008650-0000-1000-8000-00805f9b34fb"

    .line 47
    .line 48
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v3, "0000865f-0000-1000-8000-00805f9b34fb"

    .line 56
    .line 57
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v4, "00008655-0000-1000-8000-00805f9b34fb"

    .line 65
    .line 66
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v5, "GameSir(8650)"

    .line 74
    .line 75
    invoke-direct {v1, v5, v2, v3, v4}, Lxa0;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v0, v1}, [Lxa0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lwa0;->g:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lwa0;->k:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance v0, Lna0;

    .line 103
    .line 104
    invoke-direct {v0}, Lna0;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lwa0;->l:Lna0;

    .line 108
    .line 109
    new-instance v0, Landroid/os/Handler;

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lqa0;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-direct {v2, p0, v3}, Lqa0;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 125
    .line 126
    new-instance v0, Lra0;

    .line 127
    .line 128
    invoke-direct {v0, p0, v3}, Lra0;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lwa0;->t:Lra0;

    .line 132
    .line 133
    new-instance v0, Lm00;

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-direct {v0, p0, v1}, Lm00;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lwa0;->u:Lm00;

    .line 140
    .line 141
    new-instance v0, Lm10;

    .line 142
    .line 143
    invoke-direct {v0, p0, v1}, Lm10;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lwa0;->v:Lm10;

    .line 147
    .line 148
    iget-object v0, p0, Lwa0;->b:Lmy;

    .line 149
    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    return-void

    .line 153
    :cond_1
    new-instance v0, Lmy;

    .line 154
    .line 155
    invoke-direct {v0, p0, v1}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lwa0;->b:Lmy;

    .line 159
    .line 160
    new-instance v0, Landroid/content/IntentFilter;

    .line 161
    .line 162
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    iget-object p0, p0, Lwa0;->b:Lmy;

    .line 180
    .line 181
    const/16 v2, 0x21

    .line 182
    .line 183
    if-lt v1, v2, :cond_2

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x4

    .line 189
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static h(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "device=null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "null"

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const-string v3, ", addr="

    .line 27
    .line 28
    const-string v4, ", bond="

    .line 29
    .line 30
    const-string v5, "name="

    .line 31
    .line 32
    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ", type="

    .line 37
    .line 38
    invoke-static {v2, p0, v1, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lwa0;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "android.permission.BLUETOOTH"

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lwa0;->h:Landroid/bluetooth/BluetoothDevice;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcnn;->o:Lc6n;

    .line 27
    .line 28
    new-instance v1, Lu40;

    .line 29
    .line 30
    const/16 v2, 0x18

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lu40;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lwa0;->h:Landroid/bluetooth/BluetoothDevice;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lnxj;->n(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-boolean v0, p0, Lwa0;->o:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lwa0;->m()V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lwa0;->e:Lxa0;

    .line 53
    .line 54
    iput-object v0, p0, Lwa0;->f:Ljava/util/UUID;

    .line 55
    .line 56
    :try_start_0
    iget-object v1, p0, Lwa0;->a:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v2, p0, Lwa0;->v:Lm10;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v0, v1

    .line 88
    :goto_2
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iput-object p1, p0, Lwa0;->h:Landroid/bluetooth/BluetoothDevice;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-virtual {p0, p1, v0}, Lwa0;->f(Landroid/bluetooth/BluetoothDevice;I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 99
    .line 100
    const/16 v1, 0x1011

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-wide/32 v2, 0x9c40

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object v0, Lcnn;->o:Lc6n;

    .line 119
    .line 120
    new-instance v1, Lc1;

    .line 121
    .line 122
    const/16 v2, 0x11

    .line 123
    .line 124
    invoke-direct {v1, p0, p1, v2}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lwa0;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "android.permission.BLUETOOTH"

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lwa0;->j(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcnn;->v:Lc6n;

    .line 27
    .line 28
    new-instance v2, Lc1;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1, v0}, Lc1;-><init>(Lwa0;Landroid/bluetooth/BluetoothDevice;Lda0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lwa0;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, v0, Lda0;->e:Lib0;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lib0;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, v0, Lda0;->b:Landroid/bluetooth/BluetoothGatt;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lwa0;->e:Lxa0;

    .line 66
    .line 67
    iput-object p1, p0, Lwa0;->f:Ljava/util/UUID;

    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;I[BZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "android.permission.BLUETOOTH"

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lwa0;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lwa0;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v0, p0, Lwa0;->k:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v0, Lab0;

    .line 53
    .line 54
    invoke-direct {v0}, Lab0;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p3, v0, Lab0;->a:[B

    .line 58
    .line 59
    iput p2, v0, Lab0;->b:I

    .line 60
    .line 61
    iput-boolean p4, v0, Lab0;->c:Z

    .line 62
    .line 63
    iget-object p0, p0, Lwa0;->l:Lna0;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lna0;->i(Landroid/bluetooth/BluetoothDevice;Lab0;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Landroid/bluetooth/BluetoothDevice;)Lda0;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lda0;

    .line 16
    .line 17
    return-object p0
.end method

.method public final e(Landroid/bluetooth/BluetoothDevice;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x1014

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwa0;->d(Landroid/bluetooth/BluetoothDevice;)Lda0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lda0;->e:Lib0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Lib0;

    .line 30
    .line 31
    new-instance v4, Lp670;

    .line 32
    .line 33
    invoke-direct {v4, v0, v2}, Lp670;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, v1}, Lib0;-><init>(Lp670;Lkotlinx/coroutines/CoroutineScope;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lda0;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    iput-object v3, v0, Lda0;->e:Lib0;

    .line 42
    .line 43
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p0, p1, v0}, Lwa0;->f(Landroid/bluetooth/BluetoothDevice;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lwa0;->r:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 v1, 0x1013

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lwa0;->r:J

    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Lwa0;->l:Lna0;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lna0;->c(Landroid/bluetooth/BluetoothDevice;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lwa0;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final i(Lea0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwa0;->l:Lna0;

    .line 2
    .line 3
    iget-object p0, p0, Lna0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final j(Landroid/bluetooth/BluetoothDevice;)Lda0;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v0, p0, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lda0;

    .line 23
    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    iget-object v2, v0, Lda0;->b:Landroid/bluetooth/BluetoothGatt;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Lcnn;->v:Lc6n;

    .line 33
    .line 34
    new-instance v4, Lar;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v4, p1, v2, p0, v5}, Lar;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lda0;->e:Lib0;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lib0;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, v0, Lda0;->e:Lib0;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lib0;->b()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, v0, Lda0;->e:Lib0;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lib0;->close()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iput-object v1, v0, Lda0;->e:Lib0;

    .line 65
    .line 66
    iget-object p1, v0, Lda0;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iput-object v1, v0, Lda0;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    iget-object p1, p0, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iput-object v1, p0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    iget-object p1, v0, Lda0;->b:Landroid/bluetooth/BluetoothGatt;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v2, p0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 94
    .line 95
    invoke-static {p1, v2}, Lnxj;->n(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    iget-object p1, p0, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lom;

    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    invoke-direct {p1, v3}, Lom;-><init>(B)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Loa0;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v3, p1, v4}, Loa0;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v2

    .line 140
    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lda0;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    iget-object p1, p1, Lda0;->b:Landroid/bluetooth/BluetoothGatt;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_7
    iput-object v1, p0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 155
    .line 156
    :cond_8
    return-object v0
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lwa0;->o:Z

    .line 2
    .line 3
    iget-object v0, p0, Lwa0;->l:Lna0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lna0;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lwa0;->o:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 p1, 0x1012

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final l(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lwa0;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcnn;->x:Lc6n;

    .line 7
    .line 8
    new-instance p1, Lu40;

    .line 9
    .line 10
    const/16 p2, 0x15

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lu40;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lwa0;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcnn;->j:Lc6n;

    .line 26
    .line 27
    new-instance p1, Lu40;

    .line 28
    .line 29
    const/16 p2, 0x16

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lu40;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    iget-object v0, p0, Lwa0;->a:Landroid/content/Context;

    .line 39
    .line 40
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v3, 0x1f

    .line 43
    .line 44
    if-lt v2, v3, :cond_2

    .line 45
    .line 46
    const-string v2, "android.permission.BLUETOOTH_SCAN"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 50
    .line 51
    :goto_0
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_9

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    cmp-long v0, p1, v2

    .line 60
    .line 61
    if-gtz v0, :cond_3

    .line 62
    .line 63
    const-wide/16 p1, 0x2ee0

    .line 64
    .line 65
    :cond_3
    iget-boolean v0, p0, Lwa0;->o:Z

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    const/16 v5, 0x1010

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    sget-object v0, Lcnn;->l:Lc6n;

    .line 74
    .line 75
    new-instance v1, Lp00;

    .line 76
    .line 77
    invoke-direct {v1, v4, p1, p2}, Lp00;-><init>(BJ)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lwa0;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Lwa0;->u:Lm00;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->flushPendingScanResults(Landroid/bluetooth/le/ScanCallback;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lwa0;->k:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-virtual {v0, v5, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lwa0;->n()V

    .line 108
    .line 109
    .line 110
    return v6

    .line 111
    :cond_5
    iget-object v0, p0, Lwa0;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 116
    .line 117
    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/le/ScanSettings$Builder;->setReportDelay(J)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v6}, Landroid/bluetooth/le/ScanSettings$Builder;->setCallbackType(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v6}, Landroid/bluetooth/le/ScanSettings$Builder;->setMatchMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v2, 0x3

    .line 137
    invoke-virtual {v1, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setNumOfMatches(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lwa0;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v2, p0, Lwa0;->u:Lm00;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v1, v3, v0, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 153
    .line 154
    .line 155
    move v1, v6

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    iget-object v0, p0, Lwa0;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object v1, p0, Lwa0;->t:Lra0;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :cond_7
    :goto_1
    sget-object v0, Lcnn;->l:Lc6n;

    .line 168
    .line 169
    new-instance v2, Lpa0;

    .line 170
    .line 171
    invoke-direct {v2, v1, p1, p2}, Lpa0;-><init>(ZJ)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lwa0;->k(Z)V

    .line 178
    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-object v0, p0, Lwa0;->k:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {v0, v5, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lwa0;->n()V

    .line 198
    .line 199
    .line 200
    :cond_8
    return v1

    .line 201
    :cond_9
    sget-object p0, Lcnn;->k:Lc6n;

    .line 202
    .line 203
    new-instance p1, Lu40;

    .line 204
    .line 205
    const/16 p2, 0x17

    .line 206
    .line 207
    invoke-direct {p1, p2}, Lu40;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    return v1
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwa0;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    invoke-virtual {p0}, Lwa0;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-object v1, p0, Lwa0;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    if-lt v2, v3, :cond_1

    .line 19
    .line 20
    const-string v2, "android.permission.BLUETOOTH_SCAN"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 24
    .line 25
    :goto_0
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    iget-boolean v1, p0, Lwa0;->o:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    :try_start_0
    iget-object v1, p0, Lwa0;->d:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lwa0;->u:Lm00;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object v1, p0, Lwa0;->t:Lra0;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_3
    iget-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 67
    .line 68
    const/16 v1, 0x1010

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lwa0;->s:Landroid/os/Handler;

    .line 74
    .line 75
    const/16 v1, 0x1012

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Lwa0;->k(Z)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_4
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwa0;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "android.permission.BLUETOOTH"

    .line 13
    .line 14
    :goto_0
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    const-string v1, "bluetooth"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Landroid/bluetooth/BluetoothManager;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    const/4 v1, 0x7

    .line 42
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 93
    .line 94
    iget-object v2, p0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lnxj;->n(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    iget-object v2, p0, Lwa0;->k:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    iget-object v2, p0, Lwa0;->k:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v2, Lab0;

    .line 116
    .line 117
    invoke-direct {v2}, Lab0;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    iput-boolean v3, v2, Lab0;->c:Z

    .line 122
    .line 123
    iget-object v3, p0, Lwa0;->l:Lna0;

    .line 124
    .line 125
    invoke-virtual {v3, v1, v2}, Lna0;->i(Landroid/bluetooth/BluetoothDevice;Lab0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    return-void
.end method

.method public final o(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;IZ)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "android.permission.BLUETOOTH"

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lwa0;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    const-wide/16 v2, 0x32

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez p4, :cond_3

    .line 26
    .line 27
    sget-object p4, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 28
    .line 29
    invoke-virtual {p2, p4}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-nez p4, :cond_2

    .line 34
    .line 35
    add-int/2addr p3, v4

    .line 36
    if-lt p3, v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3, v1}, Lwa0;->o(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    move p3, v1

    .line 48
    :cond_3
    if-eqz p4, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_5

    .line 55
    .line 56
    add-int/2addr p3, v4

    .line 57
    if-lt p3, v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, p3, v4}, Lwa0;->o(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_5
    return p4

    .line 69
    :cond_6
    :goto_1
    return v1
.end method

.method public final p(Lea0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwa0;->l:Lna0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lna0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method
