.class public final synthetic Lsx8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbl3;


# direct methods
.method public synthetic constructor <init>(Lbl3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsx8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsx8;->b:Lbl3;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lsx8;->a:B

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    iget-object p0, p0, Lsx8;->b:Lbl3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const-string v0, "[MyDevice] waitBondNone: result="

    .line 18
    .line 19
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lbl3;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lbl3;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "[Repository] device disconnected unexpectedly (EDR ACL): "

    .line 29
    .line 30
    const-string v3, " ("

    .line 31
    .line 32
    invoke-static {v1, v0, v3, p0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    iget-object v0, p0, Lbl3;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lbl3;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "[Flow] checkEdrPairing: ACL connected received: "

    .line 42
    .line 43
    invoke-static {v3, v0, v1, p0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    iget-object p0, p0, Lbl3;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "[Flow] classicBtCheck: ACL connected: "

    .line 51
    .line 52
    const-string v1, ", Classic BT success"

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_3
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lbl3;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, Lbl3;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1, p0, v2}, Lov60;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string p0, "timeout"

    .line 71
    .line 72
    :goto_1
    const-string v0, "[Flow] awaitEdrAclConnected: "

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    iget-object v0, p0, Lbl3;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p0, p0, Lbl3;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string v3, "[Flow] checkEdrPairing: bond success: "

    .line 84
    .line 85
    invoke-static {v3, v0, v1, p0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_5
    iget-object p0, p0, Lbl3;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "[Flow] checkEdrPairing: user cancelled/bond failed: "

    .line 93
    .line 94
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
