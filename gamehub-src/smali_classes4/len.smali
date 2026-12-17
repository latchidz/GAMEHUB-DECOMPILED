.class public final synthetic Llen;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llen;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Llen;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "GuestMode error"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "GuestMode success"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "SendCode end"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "SendCode success"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "Login smsLogin end"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "smsLogin error"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "smsLogin success"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "WeChat login canceled"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "WeChat login authorization success"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "QQ login canceled"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "QQ login authorization success"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "Apple login canceled"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "Google thirdPartyLogin success"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "Apple thirdPartyLogin success"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "handleAppleSuccess"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "QQ thirdPartyLogin start"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "WeChat thirdPartyLogin start"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "handleGoogleSuccess"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "ClickQRCodeLandscape"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "ClickQQ -> start QQ login"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "Load"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "ClickQRCode"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "ClickGoogle -> start Google login"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "ClickGoogle blocked: loading"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "guestUpgrade bind conflict dialog dismissed"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "ClickWeChat -> start WeChat login"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "GuestMode start"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    const-string p0, "Login blocked: code length < 6"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    const-string p0, "Login blocked: empty code"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    const-string p0, "Login blocked: code not sent"

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
