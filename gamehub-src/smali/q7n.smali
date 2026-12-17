.class public final Lq7n;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ll180;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq7n;->g:B

    .line 2
    .line 3
    const/4 p2, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final N1(Landroid/bluetooth/BluetoothGattCharacteristic;I)Lkj3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq7n;->g:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ll180;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ll180;->o(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p2, Lkj3;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p0, v1}, Lkj3;-><init>(Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_0
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ll180;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ll180;->o(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-array p1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p2, 0x5

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p2, v0, p0, p1}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
