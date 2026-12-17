.class public final Lrj0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/hardware/usb/UsbManager;

.field public c:Landroid/hardware/usb/UsbDevice;

.field public d:Landroid/hardware/usb/UsbDeviceConnection;

.field public e:Landroid/hardware/usb/UsbInterface;

.field public f:Landroid/hardware/usb/UsbEndpoint;

.field public g:Landroid/hardware/usb/UsbEndpoint;

.field public h:Ljava/lang/Thread;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lkotlin/jvm/functions/Function0;

.field public m:Lmy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrj0;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "usb"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Landroid/hardware/usb/UsbManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v1

    .line 21
    :goto_0
    iput-object p1, p0, Lrj0;->b:Landroid/hardware/usb/UsbManager;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lug60;->c:Lc6n;

    .line 26
    .line 27
    new-instance v0, Lsc0;

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lsc0;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lrj0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lrj0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lug60;->c:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lsc0;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lsc0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrj0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lrj0;->h:Ljava/lang/Thread;

    .line 21
    .line 22
    iget-object v1, p0, Lrj0;->m:Lmy;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object v2, p0, Lrj0;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object v0, p0, Lrj0;->m:Lmy;

    .line 50
    .line 51
    :cond_0
    :try_start_1
    iget-object v1, p0, Lrj0;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lrj0;->e:Landroid/hardware/usb/UsbInterface;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object v1, v0

    .line 69
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_3
    :try_start_2
    iget-object v1, p0, Lrj0;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :catchall_2
    move-exception v1

    .line 91
    goto :goto_5

    .line 92
    :cond_2
    move-object v1, v0

    .line 93
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :goto_5
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_6
    iput-object v0, p0, Lrj0;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 105
    .line 106
    iput-object v0, p0, Lrj0;->e:Landroid/hardware/usb/UsbInterface;

    .line 107
    .line 108
    iput-object v0, p0, Lrj0;->f:Landroid/hardware/usb/UsbEndpoint;

    .line 109
    .line 110
    iput-object v0, p0, Lrj0;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 111
    .line 112
    iput-object v0, p0, Lrj0;->c:Landroid/hardware/usb/UsbDevice;

    .line 113
    .line 114
    iput-object v0, p0, Lrj0;->k:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iput-object v0, p0, Lrj0;->l:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    return-void
.end method

.method public final b(II)Landroid/hardware/usb/UsbDevice;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lrj0;->b:Landroid/hardware/usb/UsbManager;

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v3, p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v2, p2, :cond_0

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_1
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 51
    .line 52
    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Landroid/hardware/usb/UsbDevice;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lrj0;->b:Landroid/hardware/usb/UsbManager;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_1
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 53
    .line 54
    :cond_2
    return-object v0
.end method

.method public final d(ILandroid/hardware/usb/UsbDevice;)Z
    .locals 13

    .line 1
    sget-object v0, Lug60;->c:Lc6n;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrj0;->c:Landroid/hardware/usb/UsbDevice;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    const/16 v3, 0x80

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-ltz p1, :cond_7

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-lt p1, v5, :cond_0

    .line 20
    .line 21
    new-instance p0, Llj0;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Llj0;-><init>(ILandroid/hardware/usb/UsbDevice;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :cond_0
    invoke-virtual {p2, p1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move-object v7, v1

    .line 42
    move-object v8, v7

    .line 43
    move v6, v4

    .line 44
    :goto_0
    if-ge v6, v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1, v6}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v9}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-ne v10, v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    if-eq v10, v3, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v7, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v8, v9

    .line 68
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    if-eqz v7, :cond_6

    .line 72
    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iput-object v7, p0, Lrj0;->f:Landroid/hardware/usb/UsbEndpoint;

    .line 77
    .line 78
    iput-object v8, p0, Lrj0;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 79
    .line 80
    iput-object p1, p0, Lrj0;->e:Landroid/hardware/usb/UsbInterface;

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lrj0;->e(Landroid/hardware/usb/UsbDevice;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_6
    :goto_2
    new-instance p0, Lsc0;

    .line 88
    .line 89
    const/16 p1, 0x11

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lsc0;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    return v4

    .line 98
    :cond_7
    const/4 v5, -0x2

    .line 99
    if-ne p1, v5, :cond_f

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    move v5, v4

    .line 106
    :goto_3
    if-ge v5, p1, :cond_e

    .line 107
    .line 108
    invoke-virtual {p2, v5}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-ne v7, v2, :cond_d

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/4 v8, 0x2

    .line 126
    if-lt v7, v8, :cond_d

    .line 127
    .line 128
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 129
    .line 130
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 134
    .line 135
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    move v10, v4

    .line 143
    :goto_4
    if-ge v10, v9, :cond_c

    .line 144
    .line 145
    invoke-virtual {v6, v10}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v11}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-ne v12, v2, :cond_a

    .line 154
    .line 155
    invoke-virtual {v11}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_9

    .line 160
    .line 161
    if-eq v12, v3, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    iput-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    iput-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 168
    .line 169
    :cond_a
    :goto_5
    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz v11, :cond_b

    .line 172
    .line 173
    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 174
    .line 175
    if-nez v11, :cond_c

    .line 176
    .line 177
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_c
    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    if-eqz v9, :cond_d

    .line 183
    .line 184
    iget-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    .line 186
    if-eqz v10, :cond_d

    .line 187
    .line 188
    check-cast v9, Landroid/hardware/usb/UsbEndpoint;

    .line 189
    .line 190
    iput-object v9, p0, Lrj0;->f:Landroid/hardware/usb/UsbEndpoint;

    .line 191
    .line 192
    check-cast v10, Landroid/hardware/usb/UsbEndpoint;

    .line 193
    .line 194
    iput-object v10, p0, Lrj0;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 195
    .line 196
    iput-object v6, p0, Lrj0;->e:Landroid/hardware/usb/UsbInterface;

    .line 197
    .line 198
    new-instance p1, Ljj0;

    .line 199
    .line 200
    invoke-direct {p1, v5, v7, v8, v4}, Ljj0;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p2}, Lrj0;->e(Landroid/hardware/usb/UsbDevice;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0

    .line 211
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_e
    new-instance p0, Lsc0;

    .line 215
    .line 216
    const/16 p1, 0xd

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lsc0;-><init>(B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    return v4

    .line 225
    :cond_f
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    const/4 v2, 0x1

    .line 230
    sub-int/2addr p1, v2

    .line 231
    :goto_6
    const/4 v5, -0x1

    .line 232
    if-ge v5, p1, :cond_15

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 242
    .line 243
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 247
    .line 248
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    move v9, v4

    .line 256
    :goto_7
    if-ge v9, v8, :cond_13

    .line 257
    .line 258
    invoke-virtual {v5, v9}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v10}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_11

    .line 267
    .line 268
    if-eq v11, v3, :cond_10

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_10
    iput-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_11
    iput-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 275
    .line 276
    :goto_8
    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 277
    .line 278
    if-eqz v10, :cond_12

    .line 279
    .line 280
    iget-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 281
    .line 282
    if-nez v10, :cond_13

    .line 283
    .line 284
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_13
    iget-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 288
    .line 289
    if-eqz v8, :cond_14

    .line 290
    .line 291
    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 292
    .line 293
    if-eqz v9, :cond_14

    .line 294
    .line 295
    check-cast v8, Landroid/hardware/usb/UsbEndpoint;

    .line 296
    .line 297
    iput-object v8, p0, Lrj0;->f:Landroid/hardware/usb/UsbEndpoint;

    .line 298
    .line 299
    check-cast v9, Landroid/hardware/usb/UsbEndpoint;

    .line 300
    .line 301
    iput-object v9, p0, Lrj0;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 302
    .line 303
    iput-object v5, p0, Lrj0;->e:Landroid/hardware/usb/UsbInterface;

    .line 304
    .line 305
    new-instance v1, Ljj0;

    .line 306
    .line 307
    invoke-direct {v1, p1, v6, v7, v2}, Ljj0;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p2}, Lrj0;->e(Landroid/hardware/usb/UsbDevice;)Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    return p0

    .line 318
    :cond_14
    add-int/lit8 p1, p1, -0x1

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_15
    new-instance p0, Lsc0;

    .line 322
    .line 323
    const/16 p1, 0xf

    .line 324
    .line 325
    invoke-direct {p0, p1}, Lsc0;-><init>(B)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v1, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    return v4
.end method

.method public final e(Landroid/hardware/usb/UsbDevice;)Z
    .locals 4

    .line 1
    sget-object v0, Lug60;->c:Lc6n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrj0;->b:Landroid/hardware/usb/UsbManager;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    iput-object p1, p0, Lrj0;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p0, Lsc0;

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lsc0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    iget-object v1, p0, Lrj0;->e:Landroid/hardware/usb/UsbInterface;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lrj0;->m:Lmy;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p1, Lmy;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {p1, p0, v1}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lrj0;->m:Lmy;

    .line 48
    .line 49
    iget-object p1, p0, Lrj0;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lrj0;->m:Lmy;

    .line 56
    .line 57
    new-instance v1, Landroid/content/IntentFilter;

    .line 58
    .line 59
    const-string v3, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 60
    .line 61
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :goto_1
    new-instance p0, Lsc0;

    .line 68
    .line 69
    const/16 p1, 0xb

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lsc0;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    return v2
.end method

.method public final f(I)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lrj0;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object p0, p0, Lrj0;->f:Landroid/hardware/usb/UsbEndpoint;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-array v3, v2, [B

    .line 17
    .line 18
    invoke-virtual {v0, p0, v3, v2, p1}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-lez p0, :cond_2

    .line 23
    .line 24
    invoke-static {v3, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    return-object v1
.end method

.method public final g(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lug60;->c:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Lnj0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lnj0;

    .line 9
    .line 10
    iget v2, v1, Lnj0;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lnj0;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lnj0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lnj0;-><init>(Lrj0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lnj0;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lnj0;->x:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v10, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lnj0;->u:Landroid/hardware/usb/UsbManager;

    .line 42
    .line 43
    iget-object p1, v1, Lnj0;->t:Landroid/hardware/usb/UsbDevice;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    iget-object v6, p0, Lrj0;->b:Landroid/hardware/usb/UsbManager;

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    invoke-virtual {v6, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    new-instance v3, Lmj0;

    .line 81
    .line 82
    invoke-direct {v3, p1, p2}, Lmj0;-><init>(Landroid/hardware/usb/UsbDevice;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ltb;

    .line 89
    .line 90
    const/16 v9, 0xb

    .line 91
    .line 92
    move-object v5, p0

    .line 93
    move-object v7, p1

    .line 94
    invoke-direct/range {v4 .. v9}, Ltb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    iput-object v7, v1, Lnj0;->t:Landroid/hardware/usb/UsbDevice;

    .line 98
    .line 99
    iput-object v6, v1, Lnj0;->u:Landroid/hardware/usb/UsbManager;

    .line 100
    .line 101
    iput v10, v1, Lnj0;->x:I

    .line 102
    .line 103
    const-wide/16 p0, 0x7530

    .line 104
    .line 105
    invoke-static {p0, p1, v4, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v2, :cond_5

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_5
    move-object p0, v6

    .line 113
    move-object p1, v7

    .line 114
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    new-instance p2, Lsc0;

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    invoke-direct {p2, v1}, Lsc0;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v8, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    :goto_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrj0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrj0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrj0;->h:Ljava/lang/Thread;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 18
    .line 19
    new-instance v1, Lkj0;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lkj0;-><init>(Lrj0;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lrj0;->h:Ljava/lang/Thread;

    .line 31
    .line 32
    return-void
.end method

.method public final i(I[B)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrj0;->d:Landroid/hardware/usb/UsbDeviceConnection;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object p0, p0, Lrj0;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    array-length v2, p2

    .line 16
    invoke-virtual {v0, p0, p2, v2, p1}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ltz p0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    return v1
.end method

.method public final j(I[B)[B
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lrj0;->i(I[B)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lrj0;->f(I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
