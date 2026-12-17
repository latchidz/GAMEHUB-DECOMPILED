.class public abstract Ll200;
.super Lkbw;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/bluetooth/BluetoothGatt;

.field public final b:Ls5y;

.field public final c:Ljj3;

.field public final d:Liv20;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothGatt;Ls5y;Ljj3;Liv20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll200;->a:Landroid/bluetooth/BluetoothGatt;

    .line 5
    .line 6
    iput-object p2, p0, Ll200;->b:Ls5y;

    .line 7
    .line 8
    iput-object p3, p0, Ll200;->c:Ljj3;

    .line 9
    .line 10
    iput-object p4, p0, Ll200;->d:Liv20;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lv6q;Lobw;)V
    .locals 5

    .line 1
    new-instance v0, Lnbw;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lnbw;-><init>(Lv6q;Lobw;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll200;->b:Ls5y;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ll200;->c(Ls5y;)Lizz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Ll200;->d:Liv20;

    .line 13
    .line 14
    iget-byte v1, p2, Liv20;->a:B

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    iget-object p2, p2, Liv20;->b:Lijy;

    .line 18
    .line 19
    iget-object v3, p0, Ll200;->a:Landroid/bluetooth/BluetoothGatt;

    .line 20
    .line 21
    invoke-virtual {p0, v3, p2}, Ll200;->e(Landroid/bluetooth/BluetoothGatt;Lijy;)Lizz;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1, v1, v2, p2, v4}, Lizz;->e(JLijy;Lizz;)Lt200;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p2, p1, Lryd;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    check-cast p1, Lryd;

    .line 34
    .line 35
    invoke-interface {p1}, Lryd;->a()Lk6q;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p2, Ldf8;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {p2, p1, v1}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    move-object p1, p2

    .line 47
    :goto_0
    invoke-virtual {p1, v0}, Lk6q;->d(Lr9q;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Ll200;->d(Landroid/bluetooth/BluetoothGatt;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lnbw;->cancel()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lhj3;

    .line 60
    .line 61
    iget-object p0, p0, Ll200;->c:Ljj3;

    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-direct {p1, v3, p2, p0}, Lij3;-><init>(Landroid/bluetooth/BluetoothGatt;ILjj3;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lnbw;->onError(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final b(Landroid/os/DeadObjectException;)Lzi3;
    .locals 1

    .line 1
    new-instance v0, Lzi3;

    .line 2
    .line 3
    iget-object p0, p0, Ll200;->a:Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0, p1}, Lzi3;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public c(Ls5y;)Lizz;
    .locals 0

    .line 1
    iget-object p0, p1, Ls5y;->l:Lnm60;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ls5y;->b(Lnm60;)Lk6q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Ls5y;->a:Lijy;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lk6q;->f(Lijy;)Ly6q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lk7q;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lk7q;-><init>(Lk6q;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public d(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public e(Landroid/bluetooth/BluetoothGatt;Lijy;)Lizz;
    .locals 1

    .line 1
    new-instance p1, Lhj3;

    .line 2
    .line 3
    iget-object p2, p0, Ll200;->c:Ljj3;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iget-object p0, p0, Ll200;->a:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0, p2}, Lij3;-><init>(Landroid/bluetooth/BluetoothGatt;ILjj3;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lqyd;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lqyd;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lozz;

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-direct {p1, p0, p2}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
