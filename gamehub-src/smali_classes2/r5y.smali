.class public final Lr5y;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Ls5y;


# direct methods
.method public constructor <init>(Ls5y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5y;->a:Ls5y;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr5y;->a:Ls5y;

    .line 2
    .line 3
    iget-object v1, v0, Ls5y;->i:Lvhz;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2}, Lu5y;->c(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lhq4;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v2, v3, v4, v5}, Lhq4;-><init>(Ljava/util/UUID;[BZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Log60;->i(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, " %24s(), value=%s"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "onCharacteristicChanged"

    .line 38
    .line 39
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v3, v2}, Lu5y;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, v0, Ls5y;->d:Lzue;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v1, Lvhz;->a:Lnfv;

    .line 55
    .line 56
    invoke-virtual {p0}, Lnfv;->n()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    new-instance p0, Lc85;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p0, p1, v0, p2}, Lc85;-><init>(Ljava/util/UUID;Ljava/lang/Integer;[B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lvhz;->accept(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 1
    const-string v0, "onCharacteristicRead"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p3, p2, v1}, Log60;->E(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;ILandroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr5y;->a:Ls5y;

    .line 8
    .line 9
    iget-object v1, v0, Ls5y;->d:Lzue;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Ls5y;->g:Lnm60;

    .line 18
    .line 19
    invoke-virtual {p0}, Lnm60;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljj3;->e:Ljj3;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    new-instance p2, Lhj3;

    .line 30
    .line 31
    invoke-direct {p2, p1, p3, v0}, Lij3;-><init>(Landroid/bluetooth/BluetoothGatt;ILjj3;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnm60;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lnfv;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lnfv;

    .line 45
    .line 46
    new-instance p1, Lv94;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2, p3}, Lv94;-><init>([BLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 1
    const-string v0, "onCharacteristicWrite"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p3, p2, v1}, Log60;->E(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;ILandroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr5y;->a:Ls5y;

    .line 8
    .line 9
    iget-object v1, v0, Ls5y;->d:Lzue;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Ls5y;->h:Lnm60;

    .line 18
    .line 19
    invoke-virtual {p0}, Lnm60;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljj3;->f:Ljj3;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    new-instance p2, Lhj3;

    .line 30
    .line 31
    invoke-direct {p2, p1, p3, v0}, Lij3;-><init>(Landroid/bluetooth/BluetoothGatt;ILjj3;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnm60;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lnfv;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lnfv;

    .line 45
    .line 46
    new-instance p1, Lv94;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2, p3}, Lv94;-><init>([BLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 4

    .line 1
    const-string v0, "onConnectionStateChange"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Log60;->D(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr5y;->a:Ls5y;

    .line 7
    .line 8
    iget-object v1, v0, Ls5y;->c:Lpwa;

    .line 9
    .line 10
    iget-object v2, v0, Ls5y;->d:Lzue;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Ls5y;->b:Lfk3;

    .line 19
    .line 20
    iget-object p0, p0, Lfk3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x3

    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    if-ne p3, p0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-eqz p2, :cond_4

    .line 43
    .line 44
    new-instance v2, Lij3;

    .line 45
    .line 46
    sget-object v3, Ljj3;->c:Ljj3;

    .line 47
    .line 48
    invoke-direct {v2, p1, p2, v3}, Lij3;-><init>(Landroid/bluetooth/BluetoothGatt;ILjj3;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lpwa;->a:La93;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, La93;->accept(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    new-instance v2, Lzi3;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v2, p1, p2}, Lzi3;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, Lpwa;->a:La93;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, La93;->accept(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_2
    iget-object p1, v0, Ls5y;->e:Lnfv;

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    if-eq p3, p2, :cond_7

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    if-eq p3, p2, :cond_6

    .line 82
    .line 83
    if-eq p3, p0, :cond_5

    .line 84
    .line 85
    sget-object p0, Ll5y;->d:Ll5y;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    sget-object p0, Ll5y;->e:Ll5y;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    sget-object p0, Ll5y;->c:Ll5y;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    sget-object p0, Ll5y;->b:Ll5y;

    .line 95
    .line 96
    :goto_3
    invoke-virtual {p1, p0}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;IIII)V
    .locals 9

    .line 1
    iget-object p0, p0, Lr5y;->a:Ls5y;

    .line 2
    .line 3
    iget-object v0, p0, Ls5y;->n:Lnm60;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1}, Lu5y;->c(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Log60;->i(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, " %24s(), status=%d, interval=%d (%.2f ms), latency=%d, timeout=%d (%.0f ms)"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    int-to-float p2, p2

    .line 32
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 33
    .line 34
    mul-float/2addr p2, v2

    .line 35
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    int-to-float p2, p4

    .line 48
    const/high16 p3, 0x41200000    # 10.0f

    .line 49
    .line 50
    mul-float/2addr p2, p3

    .line 51
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v2, "onConnectionUpdated"

    .line 56
    .line 57
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v1, p2}, Lu5y;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p0, p0, Ls5y;->d:Lzue;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lnm60;->s()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    sget-object p0, Ljj3;->k:Ljj3;

    .line 76
    .line 77
    invoke-static {v0, p1, p5, p0}, Ls5y;->a(Lnm60;Landroid/bluetooth/BluetoothGatt;ILjj3;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    iget-object p0, v0, Lnm60;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lnfv;

    .line 86
    .line 87
    new-instance p1, Lhdv;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    .line 1
    const-string v0, "onDescriptorRead"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p3, p2, v1}, Log60;->F(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;ILandroid/bluetooth/BluetoothGattDescriptor;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr5y;->a:Ls5y;

    .line 8
    .line 9
    iget-object v1, v0, Ls5y;->d:Lzue;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Ls5y;->j:Lnm60;

    .line 18
    .line 19
    invoke-virtual {p0}, Lnm60;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljj3;->g:Ljj3;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    new-instance p2, Lhj3;

    .line 30
    .line 31
    invoke-direct {p2, p1, p3, v0}, Lij3;-><init>(Landroid/bluetooth/BluetoothGatt;ILjj3;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnm60;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lnfv;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lnfv;

    .line 45
    .line 46
    new-instance p1, Lv94;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p1, p3, p2}, Lv94;-><init>([BLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    .line 1
    const-string v0, "onDescriptorWrite"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p3, p2, v1}, Log60;->F(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;ILandroid/bluetooth/BluetoothGattDescriptor;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr5y;->a:Ls5y;

    .line 8
    .line 9
    iget-object v1, v0, Ls5y;->d:Lzue;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Ls5y;->k:Lnm60;

    .line 18
    .line 19
    invoke-virtual {p0}, Lnm60;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljj3;->h:Ljj3;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    new-instance p2, Lhj3;

    .line 30
    .line 31
    invoke-direct {p2, p1, p3, v0}, Lij3;-><init>(Landroid/bluetooth/BluetoothGatt;ILjj3;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnm60;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lnfv;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lnfv;

    .line 45
    .line 46
    new-instance p1, Lv94;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p1, p3, p2}, Lv94;-><init>([BLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 1
    const-string v0, "onMtuChanged"

    .line 2
    .line 3
    invoke-static {v0, p1, p3, p2}, Log60;->D(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr5y;->a:Ls5y;

    .line 7
    .line 8
    iget-object v1, v0, Ls5y;->d:Lzue;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ls5y;->m:Lnm60;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnm60;->s()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljj3;->j:Ljj3;

    .line 25
    .line 26
    invoke-static {p0, p1, p3, v0}, Ls5y;->a(Lnm60;Landroid/bluetooth/BluetoothGatt;ILjj3;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lnfv;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 1
    const-string v0, "onReadRemoteRssi"

    .line 2
    .line 3
    invoke-static {v0, p1, p3, p2}, Log60;->D(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr5y;->a:Ls5y;

    .line 7
    .line 8
    iget-object v1, v0, Ls5y;->d:Lzue;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ls5y;->l:Lnm60;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnm60;->s()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljj3;->i:Ljj3;

    .line 25
    .line 26
    invoke-static {p0, p1, p3, v0}, Ls5y;->a(Lnm60;Landroid/bluetooth/BluetoothGatt;ILjj3;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lnm60;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lnfv;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lu5y;->c(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Log60;->i(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, " %24s(), status=%d"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "onReliableWriteCompleted"

    .line 24
    .line 25
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lu5y;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lr5y;->a:Ls5y;

    .line 33
    .line 34
    iget-object v0, v0, Ls5y;->d:Lzue;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lu5y;->c(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Log60;->i(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, " %24s(), status=%d"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "onServicesDiscovered"

    .line 24
    .line 25
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lu5y;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lr5y;->a:Ls5y;

    .line 33
    .line 34
    iget-object v1, v0, Ls5y;->f:Lnm60;

    .line 35
    .line 36
    iget-object v0, v0, Ls5y;->d:Lzue;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lnm60;->s()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    sget-object p0, Ljj3;->d:Ljj3;

    .line 51
    .line 52
    invoke-static {v1, p1, p2, p0}, Ls5y;->a(Lnm60;Landroid/bluetooth/BluetoothGatt;ILjj3;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    iget-object p0, v1, Lnm60;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lnfv;

    .line 61
    .line 62
    new-instance p2, Lq5y;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p2, p1}, Lq5y;-><init>(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lnfv;->accept(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
