.class public final synthetic Lv64;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln6j;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv64;->b:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iput p2, p0, Lv64;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lv64;->a:B

    .line 2
    .line 3
    iget v1, p0, Lv64;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lv64;->b:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    check-cast p1, Lm6j;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v1}, Lm6j;->n(Landroid/bluetooth/BluetoothDevice;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-interface {p1, p0, v1}, Lm6j;->i(Landroid/bluetooth/BluetoothDevice;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-interface {p1, p0, v1}, Lm6j;->e(Landroid/bluetooth/BluetoothDevice;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-interface {p1, p0, v1}, Lm6j;->p(Landroid/bluetooth/BluetoothDevice;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
