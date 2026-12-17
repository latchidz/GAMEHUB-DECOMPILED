.class public final Lu09;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lu09;->a:B

    iput-object p1, p0, Lu09;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luv70;Lsj70;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Lu09;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu09;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lu09;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu09;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Luv70;

    .line 9
    .line 10
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb480;->S()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lb480;->h:Lhs70;

    .line 16
    .line 17
    invoke-static {p0}, Lb480;->Q(Lj380;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lv0;->L2()V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Unexpected call on client side"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_0
    check-cast p0, Lwt70;

    .line 32
    .line 33
    new-instance v0, Lbx70;

    .line 34
    .line 35
    iget-object p0, p0, Lwt70;->q:Lav50;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lbx70;-><init>(Lav50;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    new-instance v0, Lq5y;

    .line 42
    .line 43
    check-cast p0, Lyf5;

    .line 44
    .line 45
    iget-object p0, p0, Lyf5;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lt09;

    .line 48
    .line 49
    iget-object p0, p0, Lt09;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Lq5y;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    check-cast p0, Loiz;

    .line 62
    .line 63
    iget-object p0, p0, Loiz;->b:Landroid/bluetooth/BluetoothGatt;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p0, Lvr1;

    .line 71
    .line 72
    iget-object v0, p0, Lvr1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    iget-object v1, p0, Lvr1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_1
    iget-object v1, p0, Lvr1;->e:Lf670;

    .line 87
    .line 88
    invoke-virtual {v1}, Lf670;->b()V
    :try_end_1
    .catch Lsrq; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    :goto_0
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lvr1;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    :goto_1
    :try_start_4
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 110
    .line 111
    .line 112
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    invoke-virtual {p0, v3}, Lvr1;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :pswitch_4
    check-cast p0, Lvo9;

    .line 119
    .line 120
    iget-object p0, p0, Lvo9;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lgdv;

    .line 123
    .line 124
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ln5y;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
