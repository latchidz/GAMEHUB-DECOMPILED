.class public final synthetic Lubn;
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
    iput-byte p1, p0, Lubn;->a:B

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
    iget-byte p0, p0, Lubn;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Login blocked: invalid phone"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Login blocked: loading"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "GuestMode blocked: entry unavailable"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "GuestMode blocked: loading"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "SendCode blocked: invalid phone"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "SendCode blocked: sending or countdown active"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "ClickApple -> start Apple login"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "ClickApple blocked: loading"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "GuestMode blocked: loading"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "com.xiaoji.egggame.core.navigation.model.enums.LoginType"

    .line 34
    .line 35
    invoke-static {}, Lien;->values()[Lien;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_9
    const/4 p0, 0x0

    .line 45
    const/4 v0, 0x2

    .line 46
    const-string v1, "auth_login_landscape_agreement"

    .line 47
    .line 48
    invoke-static {v1, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_a
    const/4 p0, 0x0

    .line 54
    const/4 v0, 0x2

    .line 55
    const-string v1, "auth_login_landscape_code"

    .line 56
    .line 57
    invoke-static {v1, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_b
    const/4 p0, 0x0

    .line 63
    const/4 v0, 0x2

    .line 64
    const-string v1, "auth_login_landscape_phone"

    .line 65
    .line 66
    invoke-static {v1, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_c
    const/4 p0, 0x0

    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_d
    const/4 p0, 0x0

    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_e
    const/4 p0, 0x0

    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_f
    const/4 p0, 0x0

    .line 93
    const/4 v0, 0x2

    .line 94
    const-string v1, "auth_login_agreement"

    .line 95
    .line 96
    invoke-static {v1, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_10
    const/4 p0, 0x0

    .line 102
    const/4 v0, 0x2

    .line 103
    const-string v1, "auth_login_code"

    .line 104
    .line 105
    invoke-static {v1, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_11
    const/4 p0, 0x0

    .line 111
    const/4 v0, 0x2

    .line 112
    const-string v1, "auth_login_phone"

    .line 113
    .line 114
    invoke-static {v1, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_12
    const/4 p0, 0x0

    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-static {p0, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_13
    const-string p0, "login callback sent response={\"code\":200,\"msg\":\"success\",\"message\":\"success\"}"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_14
    const-string p0, "NavigateLoginByQrcode"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_15
    const-string p0, "LoginContent Load"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_16
    const-string p0, "LoginByQrcode WeChat login canceled"

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_17
    const-string p0, "LoginByQrcode WeChat login authorization success"

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_18
    const-string p0, "LoginByQrcode QQ login canceled"

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_19
    const-string p0, "LoginByQrcode QQ login authorization success"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_1a
    const-string p0, "QQ Qrcode thirdPartyLogin start"

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_1b
    const-string p0, "WeChat Qrcode thirdPartyLogin start"

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_1c
    const-string p0, "LoginByQrcode bind conflict dialog dismissed"

    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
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
