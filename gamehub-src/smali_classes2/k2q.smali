.class public final Lk2q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lla;


# instance fields
.field public final synthetic a:Lpfv;

.field public final synthetic b:Ld85;

.field public final synthetic c:Lt09;


# direct methods
.method public constructor <init>(Lt09;Lpfv;Ld85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2q;->c:Lt09;

    .line 5
    .line 6
    iput-object p2, p0, Lk2q;->a:Lpfv;

    .line 7
    .line 8
    iput-object p3, p0, Lk2q;->b:Ld85;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk2q;->a:Lpfv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpfv;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2q;->c:Lt09;

    .line 7
    .line 8
    iget-object v0, v0, Lt09;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln2q;

    .line 11
    .line 12
    iget-object v0, v0, Ln2q;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lk2q;->c:Lt09;

    .line 16
    .line 17
    iget-object v1, v1, Lt09;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ln2q;

    .line 20
    .line 21
    iget-object v1, v1, Ln2q;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v2, p0, Lk2q;->b:Ld85;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    iget-object p0, p0, Lk2q;->c:Lt09;

    .line 30
    .line 31
    iget-object v0, p0, Lt09;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ln2q;

    .line 34
    .line 35
    iget-object v1, v0, Ln2q;->c:Landroid/bluetooth/BluetoothGatt;

    .line 36
    .line 37
    iget-object p0, p0, Lt09;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 40
    .line 41
    new-instance v2, Ll2q;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v1, p0, v3}, Ll2q;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lye8;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v1, v2, v4}, Lye8;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Ln2q;->e:Leba;

    .line 54
    .line 55
    iget-object v0, v0, Ln2q;->b:[B

    .line 56
    .line 57
    invoke-static {p0, v2, v0}, Ln2q;->a(Landroid/bluetooth/BluetoothGattCharacteristic;Leba;[B)Lng60;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lhh4;

    .line 62
    .line 63
    invoke-direct {v0, v3}, Lhh4;-><init>(B)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    new-instance v2, Lue8;

    .line 67
    .line 68
    invoke-direct {v2, v0, p0, v3}, Lue8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lng60;->P(Lze8;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    throw p0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    throw p0
.end method
