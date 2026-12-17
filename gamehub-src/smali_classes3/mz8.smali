.class public final synthetic Lmz8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmz8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmz8;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lmz8;->c:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmz8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmz8;->c:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iget-object p0, p0, Lmz8;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "clearStaleBond: skip, not bonded mac="

    .line 15
    .line 16
    const-string v2, " bondState="

    .line 17
    .line 18
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ConnectedDeviceQuery: findAnyBondedAndConnectedPeripheral found: name="

    .line 28
    .line 29
    const-string v2, " addr="

    .line 30
    .line 31
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
