.class public final synthetic Liw50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liw50;->a:B

    .line 2
    .line 3
    iput p2, p0, Liw50;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Liw50;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Liw50;->b:I

    .line 7
    .line 8
    const-string v0, "ZikWay: data write failed at packet "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "PD upgrade attempt "

    .line 16
    .line 17
    const-string v1, "/5"

    .line 18
    .line 19
    iget p0, p0, Liw50;->b:I

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string v0, "Orchestrator: all "

    .line 27
    .line 28
    const-string v1, " firmwares completed"

    .line 29
    .line 30
    iget p0, p0, Liw50;->b:I

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    const-string v0, "Writing "

    .line 38
    .line 39
    const-string v1, " blocks"

    .line 40
    .line 41
    iget p0, p0, Liw50;->b:I

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_3
    const-string v0, "Starting OTA: "

    .line 49
    .line 50
    const-string v1, " firmwares"

    .line 51
    .line 52
    iget p0, p0, Liw50;->b:I

    .line 53
    .line 54
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "Current work area: "

    .line 60
    .line 61
    const-string v1, " (0=area2, 1=area1)"

    .line 62
    .line 63
    iget p0, p0, Liw50;->b:I

    .line 64
    .line 65
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    iget p0, p0, Liw50;->b:I

    .line 71
    .line 72
    const-string v0, "onServicesDiscovered: status="

    .line 73
    .line 74
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    iget p0, p0, Liw50;->b:I

    .line 80
    .line 81
    const-string v0, "WechatLoginRepository.startLogin() wxAppSupportAPI="

    .line 82
    .line 83
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
