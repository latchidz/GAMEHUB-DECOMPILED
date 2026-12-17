.class public final synthetic Lana;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmma;


# direct methods
.method public synthetic constructor <init>(Lmma;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lana;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lana;->b:Lmma;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lana;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lana;->b:Lmma;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkma;

    .line 9
    .line 10
    iget-object p0, p0, Lkma;->a:Lpoa;

    .line 11
    .line 12
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "[DeviceConnect] already connected: "

    .line 15
    .line 16
    const-string v1, ", skip connect"

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Lkma;

    .line 24
    .line 25
    iget-object p0, p0, Lkma;->a:Lpoa;

    .line 26
    .line 27
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "[DeviceConnect] already connected in PID mode: "

    .line 30
    .line 31
    const-string v1, ", show limit dialog"

    .line 32
    .line 33
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p0, Lkma;

    .line 39
    .line 40
    iget-object p0, p0, Lkma;->a:Lpoa;

    .line 41
    .line 42
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "[ViewModel] connection in progress for \'"

    .line 45
    .line 46
    const-string v1, "\', attaching"

    .line 47
    .line 48
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p0, Lkma;

    .line 54
    .line 55
    iget-object v0, p0, Lkma;->a:Lpoa;

    .line 56
    .line 57
    iget-object v1, v0, Lpoa;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v2, v0, Lpoa;->a:J

    .line 60
    .line 61
    iget-boolean p0, p0, Lkma;->b:Z

    .line 62
    .line 63
    const-string v0, "[ViewModel] StartConnect: device="

    .line 64
    .line 65
    const-string v4, "(id="

    .line 66
    .line 67
    invoke-static {v2, v3, v0, v1, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "), skipClassicBtCheck="

    .line 72
    .line 73
    invoke-static {v1, v0, p0}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "[ViewModel] dispatch: "

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
