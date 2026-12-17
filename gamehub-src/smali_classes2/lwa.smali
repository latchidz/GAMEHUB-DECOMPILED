.class public final Llwa;
.super Lkbw;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ls5y;

.field public final b:Lfk3;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/bluetooth/BluetoothManager;

.field public final e:Lijy;

.field public final f:Liv20;

.field public final g:Lgra;


# direct methods
.method public constructor <init>(Ls5y;Lfk3;Ljava/lang/String;Landroid/bluetooth/BluetoothManager;Lijy;Liv20;Lgra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llwa;->a:Ls5y;

    .line 5
    .line 6
    iput-object p2, p0, Llwa;->b:Lfk3;

    .line 7
    .line 8
    iput-object p3, p0, Llwa;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llwa;->d:Landroid/bluetooth/BluetoothManager;

    .line 11
    .line 12
    iput-object p5, p0, Llwa;->e:Lijy;

    .line 13
    .line 14
    iput-object p6, p0, Llwa;->f:Liv20;

    .line 15
    .line 16
    iput-object p7, p0, Llwa;->g:Lgra;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lv6q;Lobw;)V
    .locals 8

    .line 1
    sget-object v0, Ll5y;->e:Ll5y;

    .line 2
    .line 3
    iget-object v1, p0, Llwa;->g:Lgra;

    .line 4
    .line 5
    iget-object v1, v1, Lgra;->a:La93;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, La93;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llwa;->b:Lfk3;

    .line 11
    .line 12
    iget-object v0, v0, Lfk3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "Disconnect operation has been executed but GATT instance was null - considering disconnected."

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v0}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Llwa;->c(Lv6q;Lobw;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x7

    .line 41
    iget-object v3, p0, Llwa;->d:Landroid/bluetooth/BluetoothManager;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v2}, Landroid/bluetooth/BluetoothManager;->getConnectionState(Landroid/bluetooth/BluetoothDevice;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x4

    .line 48
    iget-object v3, p0, Llwa;->e:Lijy;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lozz;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v1, Lkwa;

    .line 59
    .line 60
    iget-object v4, p0, Llwa;->a:Ls5y;

    .line 61
    .line 62
    invoke-direct {v1, v0, v4, v3}, Lkwa;-><init>(Landroid/bluetooth/BluetoothGatt;Ls5y;Lijy;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Llwa;->f:Liv20;

    .line 66
    .line 67
    iget-byte v5, v4, Liv20;->a:B

    .line 68
    .line 69
    int-to-long v5, v5

    .line 70
    iget-object v4, v4, Liv20;->b:Lijy;

    .line 71
    .line 72
    new-instance v7, Lozz;

    .line 73
    .line 74
    invoke-direct {v7, v0, v2}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5, v6, v4, v7}, Lizz;->e(JLijy;Lizz;)Lt200;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    const-string v0, "scheduler is null"

    .line 82
    .line 83
    invoke-static {v3, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lgiw;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, p2}, Lgiw;-><init>(Llwa;Lv6q;Lobw;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    new-instance p0, Lyzz;

    .line 92
    .line 93
    invoke-direct {p0, v0, v3}, Lyzz;-><init>(Lzzz;Lijy;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lizz;->c(Lzzz;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    const-string p2, "subscribeActual failed"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :catch_0
    move-exception p0

    .line 116
    throw p0
.end method

.method public final b(Landroid/os/DeadObjectException;)Lzi3;
    .locals 1

    .line 1
    new-instance v0, Lzi3;

    .line 2
    .line 3
    iget-object p0, p0, Llwa;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lzi3;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c(Lv6q;Lobw;)V
    .locals 1

    .line 1
    sget-object v0, Ll5y;->d:Ll5y;

    .line 2
    .line 3
    iget-object p0, p0, Llwa;->g:Lgra;

    .line 4
    .line 5
    iget-object p0, p0, Lgra;->a:La93;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, La93;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lobw;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lv6q;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DisconnectOperation{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llwa;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Log60;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
