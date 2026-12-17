.class public final synthetic Ls12;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpoa;


# direct methods
.method public synthetic constructor <init>(Lpoa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls12;->b:Lpoa;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ls12;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ls12;->b:Lpoa;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "[ViewModel] iOS EDR ready, retry current manual target: "

    .line 11
    .line 12
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "[DeviceConnect] connected: "

    .line 20
    .line 21
    const-string v1, ", saveDevice + emit ConnectSuccess"

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "[DeviceConnect] DFU connected: "

    .line 31
    .line 32
    const-string v1, ", emit ConnectSuccessDfu"

    .line 33
    .line 34
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "[DeviceConnect] PID mode connected: "

    .line 42
    .line 43
    const-string v1, ", show limit dialog and stay on page"

    .line 44
    .line 45
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    iget-object p0, p0, Lpoa;->m:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "BleAddressCache SKIP: edrDevice \u672a\u67e5\u5230\uff0c\u65e0\u6cd5\u7f13\u5b58/\u67e5\u7f13\u5b58 (extras="

    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "[Flow] DeepAdapt downgraded to LightAdapt: "

    .line 64
    .line 65
    const-string v1, " (not in whitelist)"

    .line 66
    .line 67
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    iget-object v0, p0, Lpoa;->k:Lvg;

    .line 73
    .line 74
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "[Flow] classicBtCheck: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " \'"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, "\' not bonded, guide user to pair"

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_6
    iget-object p0, p0, Lpoa;->c:Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "[AutoConnect] manual takeover: "

    .line 107
    .line 108
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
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
