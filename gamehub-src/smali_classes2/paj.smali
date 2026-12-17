.class public final Lpaj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lla;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic b:B

.field public final synthetic c:Lan00;


# direct methods
.method public constructor <init>(Lan00;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpaj;->c:Lan00;

    .line 5
    .line 6
    iput-object p2, p0, Lpaj;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 7
    .line 8
    iput-byte p3, p0, Lpaj;->b:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpaj;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-byte v2, p0, Lpaj;->b:B

    .line 8
    .line 9
    and-int/2addr v1, v2

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lpaj;->c:Lan00;

    .line 13
    .line 14
    iget-object p0, p0, Lan00;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lv0;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v2}, Lv0;->N1(Landroid/bluetooth/BluetoothGattCharacteristic;I)Lkj3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    throw p0

    .line 26
    :cond_1
    :goto_0
    return-void
.end method
