.class public final synthetic Ljj0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljj0;->a:B

    .line 2
    .line 3
    iput p1, p0, Ljj0;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Ljj0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p3, p0, Ljj0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ljj0;->a:B

    .line 2
    .line 3
    const-string v1, " out="

    .line 4
    .line 5
    const-string v2, " in="

    .line 6
    .line 7
    iget-object v3, p0, Ljj0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, p0, Ljj0;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget p0, p0, Ljj0;->b:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/hardware/usb/UsbEndpoint;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroid/hardware/usb/UsbEndpoint;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "UsbTransport.openAutoDetect: found at interface="

    .line 33
    .line 34
    invoke-static {p0, v0, v4, v2, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/hardware/usb/UsbEndpoint;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Landroid/hardware/usb/UsbEndpoint;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string v4, "UsbTransport.openAutoDetectForward: found at interface="

    .line 63
    .line 64
    invoke-static {p0, v0, v4, v2, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
