.class public final synthetic Ltx8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkz8;


# direct methods
.method public synthetic constructor <init>(Lkz8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltx8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx8;->b:Lkz8;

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
    iget-byte v0, p0, Ltx8;->a:B

    .line 2
    .line 3
    const-string v1, "[Flow] classicBtCheck: \'"

    .line 4
    .line 5
    const-string v2, "("

    .line 6
    .line 7
    const-string v3, "\' addr="

    .line 8
    .line 9
    iget-object p0, p0, Ltx8;->b:Lkz8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkz8;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lkz8;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "bondedBleDirectConnect: found \'"

    .line 19
    .line 20
    invoke-static {v1, v0, v3, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lkz8;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lkz8;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "HID+EdrBle: EDR bonded+connected "

    .line 30
    .line 31
    const-string v3, "), useEdrDirectConnectForHid=true, use DirectConnect first"

    .line 32
    .line 33
    invoke-static {v1, v0, v2, p0, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lkz8;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lkz8;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "classicBtNames: found bonded \'"

    .line 43
    .line 44
    invoke-static {v1, v0, v3, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget-object v0, p0, Lkz8;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lkz8;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "GTouch+EdrBle: EDR bonded+connected "

    .line 54
    .line 55
    const-string v3, "), use DirectConnect first"

    .line 56
    .line 57
    invoke-static {v1, v0, v2, p0, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    iget-object p0, p0, Lkz8;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "\' bonded but not connected, waiting for ACL_CONNECTED (5s)..."

    .line 65
    .line 66
    invoke-static {v1, p0, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_4
    iget-object v0, p0, Lkz8;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, p0, Lkz8;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string v2, " already connected via Classic BT, skip BLE GATT"

    .line 76
    .line 77
    invoke-static {v1, v0, v3, p0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_5
    if-eqz p0, :cond_0

    .line 83
    .line 84
    iget-object v0, p0, Lkz8;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, Lkz8;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, ")"

    .line 89
    .line 90
    invoke-static {v0, v2, p0, v1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string p0, "null"

    .line 96
    .line 97
    :goto_0
    const-string v0, "[Flow] checkEdrPairing: connected="

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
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
