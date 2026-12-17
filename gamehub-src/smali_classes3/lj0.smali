.class public final synthetic Llj0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/hardware/usb/UsbDevice;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILandroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llj0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Llj0;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Llj0;->b:Landroid/hardware/usb/UsbDevice;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroid/hardware/usb/UsbDevice;I)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Llj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj0;->b:Landroid/hardware/usb/UsbDevice;

    iput p2, p0, Llj0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Llj0;->a:B

    .line 2
    .line 3
    iget v1, p0, Llj0;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Llj0;->b:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-static {v3, v2}, Lon6;->j(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v3, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v3, " VID=0x"

    .line 33
    .line 34
    const-string v4, " PID=0x"

    .line 35
    .line 36
    const-string v5, "Opening device: "

    .line 37
    .line 38
    invoke-static {v5, v0, v3, v2, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, " interface="

    .line 43
    .line 44
    invoke-static {v1, p0, v2, v0}, Lq3h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const-string v0, " out of bounds ("

    .line 54
    .line 55
    const-string v2, ")"

    .line 56
    .line 57
    const-string v3, "UsbTransport.open: interface "

    .line 58
    .line 59
    invoke-static {v1, p0, v3, v0, v2}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
