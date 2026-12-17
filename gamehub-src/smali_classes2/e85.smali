.class public final Le85;
.super Ll200;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic e:B

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls5y;Landroid/bluetooth/BluetoothGatt;Liv20;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Le85;->e:B

    .line 3
    .line 4
    sget-object v0, Ljj3;->f:Ljj3;

    .line 5
    .line 6
    invoke-direct {p0, p2, p1, v0, p3}, Ll200;-><init>(Landroid/bluetooth/BluetoothGatt;Ls5y;Ljj3;Liv20;)V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Le85;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Le85;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ls5y;Landroid/bluetooth/BluetoothGatt;Liv20;Landroid/bluetooth/BluetoothGattDescriptor;[B)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le85;->e:B

    .line 14
    sget-object v0, Ljj3;->h:Ljj3;

    invoke-direct {p0, p2, p1, v0, p3}, Ll200;-><init>(Landroid/bluetooth/BluetoothGatt;Ls5y;Ljj3;Liv20;)V

    .line 15
    iput-object p4, p0, Le85;->g:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Le85;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls5y;Landroid/bluetooth/BluetoothGatt;Ln7n;Liv20;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Le85;->e:B

    .line 17
    sget-object v0, Ljj3;->d:Ljj3;

    invoke-direct {p0, p2, p1, v0, p4}, Ll200;-><init>(Landroid/bluetooth/BluetoothGatt;Ls5y;Ljj3;Liv20;)V

    .line 18
    iput-object p2, p0, Le85;->g:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Le85;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ls5y;)Lizz;
    .locals 5

    .line 1
    iget-byte v0, p0, Le85;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Le85;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ls5y;->f:Lnm60;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ls5y;->b(Lnm60;)Lk6q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Ls5y;->a:Lijy;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lk6q;->f(Lijy;)Ly6q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lk7q;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lk7q;-><init>(Lk6q;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ln2g;

    .line 29
    .line 30
    const/16 v1, 0x19

    .line 31
    .line 32
    invoke-direct {p1, p0, v1}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ln7o;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p0, v0, p1, v1}, Ln7o;-><init>(Lizz;Lr19;B)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object p0, p1, Ls5y;->k:Lnm60;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ls5y;->b(Lnm60;)Lk6q;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p1, p1, Ls5y;->a:Lijy;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lk6q;->f(Lijy;)Ly6q;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast v3, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 55
    .line 56
    new-instance p1, Lgvz;

    .line 57
    .line 58
    invoke-direct {p1, v3, v4}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ld7q;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v2}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lk7q;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lk7q;-><init>(Lk6q;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lw94;

    .line 72
    .line 73
    invoke-direct {p1, v1}, Lw94;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Luzz;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1, v4}, Luzz;-><init>(Lizz;Lexd;B)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    iget-object p0, p1, Ls5y;->h:Lnm60;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ls5y;->b(Lnm60;)Lk6q;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p1, p1, Ls5y;->a:Lijy;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lk6q;->f(Lijy;)Ly6q;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ly9j;

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-direct {v0, p1, v3}, Ly9j;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ld7q;

    .line 107
    .line 108
    invoke-direct {p1, p0, v0, v2}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lk7q;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lk7q;-><init>(Lk6q;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lw94;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Lw94;-><init>(B)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Luzz;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, v4}, Luzz;-><init>(Lizz;Lexd;B)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Le85;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Le85;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Le85;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 16
    .line 17
    check-cast v1, [B

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_1
    check-cast p0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 43
    .line 44
    check-cast v1, [B

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/bluetooth/BluetoothGatt;Lijy;)Lizz;
    .locals 2

    .line 1
    iget-byte v0, p0, Le85;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ll200;->e(Landroid/bluetooth/BluetoothGatt;Lijy;)Lizz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lt09;

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v1, v0}, Lt09;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lozz;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p0, p2}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Le85;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Le85;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Le85;->g:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v4, 0x7d

    .line 9
    .line 10
    iget-object p0, p0, Ll200;->a:Landroid/bluetooth/BluetoothGatt;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ServiceDiscoveryOperation{"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Log60;->i(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v5, "DescriptorWriteOperation{"

    .line 40
    .line 41
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Log60;->i(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ", descriptor="

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    new-instance p0, Lhq4;

    .line 57
    .line 58
    check-cast v3, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v2, [B

    .line 65
    .line 66
    invoke-direct {p0, v3, v2, v1}, Lhq4;-><init>(Ljava/util/UUID;[BZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v5, "CharacteristicWriteOperation{"

    .line 83
    .line 84
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Log60;->i(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ", characteristic="

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lhq4;

    .line 100
    .line 101
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v2, [B

    .line 108
    .line 109
    invoke-direct {p0, v3, v2, v1}, Lhq4;-><init>(Ljava/util/UUID;[BZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
