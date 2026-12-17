.class public final Lkjs;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lokz;Lr670;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkjs;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lkjs;->c:Ljava/io/Serializable;

    .line 5
    .line 6
    iput-object p2, p0, Lkjs;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lkjs;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lkjs;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lkjs;->f:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Landroid/bluetooth/BluetoothAdapter;Landroid/content/Context;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkjs;->a:B

    iput-object p1, p0, Lkjs;->c:Ljava/io/Serializable;

    iput-object p2, p0, Lkjs;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkjs;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkjs;->b:Landroid/content/Context;

    iput-object p5, p0, Lkjs;->f:Ljava/lang/Object;

    .line 18
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lkjs;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lkjs;->c:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lkjs;->b:Landroid/content/Context;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string p2, "DirectBootUtils"

    .line 26
    .line 27
    const-string v0, "Failed to unregister receiver"

    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lkjs;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lokz;

    .line 35
    .line 36
    iget-object p2, p0, Lkjs;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lr670;

    .line 39
    .line 40
    iget-object p0, p0, Lkjs;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance v0, Lj630;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Li630;

    .line 50
    .line 51
    invoke-direct {v1, v0, p2}, Li630;-><init>(Lj630;Lr670;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lj630;->h:Lt1k;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ll5;->n(Lcum;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    sget-object v0, Lug60;->b:Lc6n;

    .line 64
    .line 65
    iget-object v2, p0, Lkjs;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 68
    .line 69
    iget-object v3, p0, Lkjs;->c:Ljava/io/Serializable;

    .line 70
    .line 71
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const v5, -0x6a269925

    .line 90
    .line 91
    .line 92
    if-eq v4, v5, :cond_8

    .line 93
    .line 94
    const v2, 0x459717c3

    .line 95
    .line 96
    .line 97
    if-eq v4, v2, :cond_1

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_1
    const-string v2, "android.bluetooth.device.action.FOUND"

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_a

    .line 108
    .line 109
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 116
    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p2, :cond_3

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_4
    new-instance v2, Ln21;

    .line 138
    .line 139
    const/4 v4, 0x4

    .line 140
    invoke-direct {v2, p2, p1, v4}, Ln21;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object v2, p0, Lkjs;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljava/util/List;

    .line 154
    .line 155
    check-cast v2, Ljava/lang/Iterable;

    .line 156
    .line 157
    instance-of v4, v2, Ljava/util/Collection;

    .line 158
    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    move-object v4, v2

    .line 162
    check-cast v4, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_a

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v4, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    new-instance v1, Ln21;

    .line 194
    .line 195
    const/4 v2, 0x5

    .line 196
    invoke-direct {v1, p2, p1, v2}, Ln21;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    iput-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object p0, p0, Lkjs;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Landroid/bluetooth/BluetoothAdapter;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_8
    const-string p2, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_9

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_9
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Ljava/lang/String;

    .line 224
    .line 225
    new-instance p2, La80;

    .line 226
    .line 227
    const/4 v1, 0x6

    .line 228
    invoke-direct {p2, p1, v1}, La80;-><init>(Ljava/lang/String;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    :try_start_1
    iget-object p2, p0, Lkjs;->b:Landroid/content/Context;

    .line 235
    .line 236
    invoke-virtual {p2, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 237
    .line 238
    .line 239
    :catch_1
    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_a

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {v2, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_1
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
