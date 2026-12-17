.class public final Luy8;
.super Lkbw;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/bluetooth/BluetoothDevice;

.field public final b:Lfj3;

.field public final c:Ls5y;

.field public final d:Lfk3;

.field public final e:Liv20;

.field public final f:Z

.field public final g:Lgra;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Lfj3;Ls5y;Lfk3;Liv20;ZLgra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy8;->a:Landroid/bluetooth/BluetoothDevice;

    .line 5
    .line 6
    iput-object p2, p0, Luy8;->b:Lfj3;

    .line 7
    .line 8
    iput-object p3, p0, Luy8;->c:Ls5y;

    .line 9
    .line 10
    iput-object p4, p0, Luy8;->d:Lfk3;

    .line 11
    .line 12
    iput-object p5, p0, Luy8;->e:Liv20;

    .line 13
    .line 14
    iput-boolean p6, p0, Luy8;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Luy8;->g:Lgra;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lv6q;Lobw;)V
    .locals 8

    .line 1
    new-instance v0, Lsy8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lsy8;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lm6y;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, p0, v3}, Lm6y;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lozz;

    .line 14
    .line 15
    invoke-direct {v3, v2, v1}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Luy8;->f:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v4, p0, Luy8;->e:Liv20;

    .line 24
    .line 25
    iget-byte v5, v4, Liv20;->a:B

    .line 26
    .line 27
    int-to-long v5, v5

    .line 28
    iget-object v4, v4, Liv20;->b:Lijy;

    .line 29
    .line 30
    new-instance v7, Lty8;

    .line 31
    .line 32
    invoke-direct {v7, p0, v1}, Lty8;-><init>(Luy8;B)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lozz;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p0, v7, v1}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5, v6, v4, p0}, Lizz;->e(JLijy;Lizz;)Lt200;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    new-instance p0, Lfya;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p0, p1, v1}, Lfya;-><init>(Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v1, Lqzz;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lqzz;-><init>(Lzzz;Lsy8;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lizz;->c(Lzzz;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0}, Lbya;->d(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Lobw;->b()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    const-string p2, "subscribeActual failed"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    throw p0
.end method

.method public final b(Landroid/os/DeadObjectException;)Lzi3;
    .locals 1

    .line 1
    new-instance v0, Lzi3;

    .line 2
    .line 3
    iget-object p0, p0, Luy8;->a:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0, p1}, Lzi3;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ConnectOperation{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luy8;->a:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Log60;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", autoConnect="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Luy8;->f:Z

    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lsny;->q(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
