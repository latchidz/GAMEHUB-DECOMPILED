.class public final synthetic Lmk5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmk5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmk5;->b:Ljava/lang/Integer;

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
    iget-byte v0, p0, Lmk5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "X2ProXbox: version="

    .line 7
    .line 8
    const-string v1, ", routing to v144+ (JieliUsbPd)"

    .line 9
    .line 10
    iget-object p0, p0, Lmk5;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lqm3;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string v0, "X2ProXbox: version="

    .line 18
    .line 19
    const-string v1, ", routing to v128~144 (IAP+GCM)"

    .line 20
    .line 21
    iget-object p0, p0, Lmk5;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Lqm3;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lmk5;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    const-string v0, "FILE negotiate response: ret="

    .line 31
    .line 32
    invoke-static {p0, v0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    iget-object p0, p0, Lmk5;->b:Ljava/lang/Integer;

    .line 38
    .line 39
    const-string v0, "PREPARE response: ret="

    .line 40
    .line 41
    invoke-static {p0, v0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    const-string v0, "hub dpadSwitch event -> "

    .line 47
    .line 48
    const-string v1, " (source=hub)"

    .line 49
    .line 50
    iget-object p0, p0, Lmk5;->b:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lqm3;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const-string v0, "seed dpadSwitchState from cache -> "

    .line 58
    .line 59
    const-string v1, " (source=cache)"

    .line 60
    .line 61
    iget-object p0, p0, Lmk5;->b:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {v0, p0, v1}, Lqm3;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    iget-object p0, p0, Lmk5;->b:Ljava/lang/Integer;

    .line 69
    .line 70
    const-string v0, "[GameDetailCloudSave] native status unavailable appId="

    .line 71
    .line 72
    invoke-static {p0, v0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_6
    iget-object p0, p0, Lmk5;->b:Ljava/lang/Integer;

    .line 78
    .line 79
    const-string v0, "feedExcludeIdsLimit applied="

    .line 80
    .line 81
    invoke-static {p0, v0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_7
    const-string v0, "[ViewModel] unknown Haima IME type="

    .line 87
    .line 88
    const-string v1, ", forcing SDK keyboard"

    .line 89
    .line 90
    iget-object p0, p0, Lmk5;->b:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-static {v0, p0, v1}, Lqm3;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
