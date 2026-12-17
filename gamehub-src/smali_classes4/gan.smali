.class public final synthetic Lgan;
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
    iput-byte p1, p0, Lgan;->a:B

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
    .locals 2

    .line 1
    iget-byte p0, p0, Lgan;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "LoginByQrcode RefreshQrcode"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Lsan;->a:Lsan;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "LoginByQrcode ChangeChannel channel="

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget-object p0, Lsan;->a:Lsan;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "LoginByQrcode ChangeChannel ignored, already on "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    const-string p0, "LoginByQrcode Load"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, "LoginByQrcode Event: "

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lxan;->a:Lxan;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    const-string p0, "LoginByQrcode ClickQQLogin (\u4e0d\u5207\u6362 tab)"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_5
    const-string p0, "auth_login_qrcode_landscape_wechat"

    .line 69
    .line 70
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_7
    const-string p0, "auth_login_qrcode_wechat"

    .line 81
    .line 82
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_8
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_9
    const-string p0, "LoginByQrcodeContent OnLoginSuccess"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_a
    const-string p0, "LoginByQrcodeContent Load"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_b
    const-string p0, "LoginByEmail GuestMode error"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_c
    const-string p0, "LoginByEmail WeChat login canceled"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_d
    const-string p0, "LoginByEmail WeChat login authorization success"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_e
    const-string p0, "LoginByEmail QQ login canceled"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_f
    const-string p0, "LoginByEmail QQ login authorization success"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_10
    const-string p0, "Apple login canceled"

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_11
    const-string p0, "LoginByEmail ClickGoogle -> start Google login"

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_12
    const-string p0, "LoginByEmail ClickGoogle blocked: loading"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_13
    const-string p0, "LoginByEmail QQ thirdPartyLogin start"

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_14
    const-string p0, "handleAppleSuccess"

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_15
    const-string p0, "LoginByEmail WeChat thirdPartyLogin start"

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_16
    const-string p0, "LoginByEmail Load"

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_17
    const-string p0, "handleGoogleSuccess"

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_18
    const-string p0, "LoginByEmail ClickWeChat -> start WeChat login"

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_19
    const-string p0, "LoginByEmail ClickApple -> start Apple login"

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_1a
    const-string p0, "LoginByEmail ClickApple blocked: loading"

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_1b
    const-string p0, "LoginByEmail ClickQQ -> start QQ login"

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_1c
    const-string p0, "LoginByEmail GuestMode blocked: entry unavailable"

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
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
