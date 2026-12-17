.class public final synthetic Lmu50;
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
    iput-byte p1, p0, Lmu50;->a:B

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
    .locals 5

    .line 1
    iget-byte p0, p0, Lmu50;->a:B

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
    const-string p0, "OTA completed successfully"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Switching back to work area 2"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "Waiting 1500ms before next firmware"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "Erase command sent, waiting 2000ms"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "Successfully switched to work area 1"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "Verifying work area switch"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "Switching to work area 1"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "Reading work area"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "Releasing X2G4Pro transport"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    const-string p0, "Connected and ready"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    const-string p0, "Disconnecting"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 42
    .line 43
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 50
    .line 51
    sget-object v0, Lr260;->a:Lr260;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 58
    .line 59
    sget-object v0, Lx260;->a:Lx260;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_d
    :try_start_0
    const-class p0, Lxx50;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    new-instance v2, Lsfy;

    .line 74
    .line 75
    new-instance v3, Ls1y;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Ls1y;-><init>(Ljava/lang/ClassLoader;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, p0, v3}, Lsfy;-><init>(Ljava/lang/ClassLoader;Ls1y;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v2, v1

    .line 85
    :goto_0
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Lsfy;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    new-instance v3, Ls1y;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Ls1y;-><init>(Ljava/lang/ClassLoader;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lctc;->a()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/16 v4, 0x9

    .line 103
    .line 104
    if-lt p0, v4, :cond_1

    .line 105
    .line 106
    new-instance p0, Lzsc;

    .line 107
    .line 108
    invoke-direct {p0, v2, v3}, Lxsc;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ls1y;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    move-object v1, p0

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    const/4 v4, 0x6

    .line 114
    if-lt p0, v4, :cond_2

    .line 115
    .line 116
    new-instance p0, Lysc;

    .line 117
    .line 118
    invoke-direct {p0, v2, v3}, Lxsc;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ls1y;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    if-lt p0, v0, :cond_3

    .line 123
    .line 124
    new-instance p0, Lxsc;

    .line 125
    .line 126
    invoke-direct {p0, v2, v3}, Lxsc;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ls1y;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const/4 v0, 0x1

    .line 131
    if-ne p0, v0, :cond_4

    .line 132
    .line 133
    new-instance p0, Lwsc;

    .line 134
    .line 135
    invoke-direct {p0, v2, v3}, Lwsc;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Ls1y;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    new-instance p0, Lusc;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    :cond_5
    :goto_2
    return-object v1

    .line 146
    :pswitch_e
    const-string p0, "getWechatToken error: openid is empty"

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_f
    const-string p0, "WechatLoginRepository.startLogin() sendReq failed. Check: 1) appId, 2) \u7b7e\u540d, 3) applicationId \u4e0e\u5f00\u653e\u5e73\u53f0\u914d\u7f6e, 4) \u662f\u5426\u5728\u4e3b\u8fdb\u7a0b\u521d\u59cb\u5316 WX SDK\u3002"

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_10
    const-string p0, "WechatLoginRepository.startLogin() blocked: WeChat is not installed."

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_11
    const-string p0, "WechatLoginRepository.startLogin() blocked: WX_APP_ID is blank."

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_12
    const-string p0, "WechatLoginRepository init failed: WX_APP_ID is blank. Check ShareSdkConfig.Wechat.APP_ID"

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_13
    const-string p0, "WechatLoginByQrcodeRepository POST url=https://api.weixin.qq.com/cgi-bin/stable_token"

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_14
    const-string p0, "WechatLoginByQrcodeRepository loadWechatQrcode error"

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_15
    const-string p0, "WechatLoginByQrcodeRepository ticket is null"

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_16
    const-string p0, "WechatLoginByQrcodeRepository accessToken is null"

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_17
    const-string p0, "[GogAuth] return from account linking to previous login page"

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_1b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 198
    .line 199
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 200
    .line 201
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_1c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 206
    .line 207
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 208
    .line 209
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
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
