.class public Lcom/mobile/auth/gatewayauth/manager/e;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

.field private b:Lcom/mobile/auth/gatewayauth/manager/a;

.field private c:Lcom/mobile/auth/gatewayauth/manager/a;

.field private d:Lcom/mobile/auth/gatewayauth/manager/a;

.field private e:Lcom/mobile/auth/gatewayauth/manager/a;

.field private f:Lcom/mobile/auth/gatewayauth/manager/d;

.field private volatile g:Z


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/SystemManager;Lcom/mobile/auth/gatewayauth/manager/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->f:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 10
    .line 11
    new-instance p2, Lcom/mobile/auth/q/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->f:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0}, Lcom/mobile/auth/q/d;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/d;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 23
    .line 24
    new-instance p1, Lcom/mobile/auth/s/a;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->f:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 33
    .line 34
    invoke-direct {p1, p2, v0}, Lcom/mobile/auth/s/a;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/d;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 38
    .line 39
    new-instance p1, Lcom/mobile/auth/r/a;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->f:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 48
    .line 49
    invoke-direct {p1, p2, v0}, Lcom/mobile/auth/r/a;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/d;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/a;
    .locals 2

    .line 772
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "cm_zyhl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :sswitch_1
    const-string v1, "cm_ntyd"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    return-object p0

    :sswitch_2
    const-string v1, "cu_xw"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    return-object p0

    :sswitch_3
    const-string v1, "ct_sjl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_0
    :goto_0
    return-object v0

    :goto_1
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5080a7d9 -> :sswitch_3
        0x5a9b9ec -> :sswitch_2
        0x3477a206 -> :sswitch_1
        0x347d2738 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Z)V
    .locals 0

    .line 770
    :try_start_0
    iput-boolean p1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 771
    :try_start_0
    iget-boolean p0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return v0
.end method

.method public declared-synchronized a(Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;ZZ)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(I)Lcom/mobile/auth/gatewayauth/model/VendorConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-virtual {p1, v3}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(I)Lcom/mobile/auth/gatewayauth/model/VendorConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-virtual {p1, v4}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(I)Lcom/mobile/auth/gatewayauth/model/VendorConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 22
    .line 23
    .line 24
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 26
    .line 27
    if-eqz v7, :cond_5

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/manager/a;->c()V

    .line 30
    .line 31
    .line 32
    const-string v2, "cmcc_1"

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->g:Z

    .line 49
    .line 50
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 51
    .line 52
    check-cast v2, Lcom/mobile/auth/q/d;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v2, v7}, Lcom/mobile/auth/q/d;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 66
    .line 67
    check-cast v2, Lcom/mobile/auth/q/d;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/mobile/auth/q/d;->b(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 81
    .line 82
    check-cast v7, Lcom/mobile/auth/q/d;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/mobile/auth/q/d;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v2, v7, v8}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :cond_0
    invoke-virtual {p1, v6}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v1}, Lcom/mobile/auth/gatewayauth/utils/e;->g(Z)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_1
    const-string v2, "cmcc_bjyd"

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/manager/a;->c()V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/mobile/auth/q/d;

    .line 153
    .line 154
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/manager/e;->a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/manager/e;->f:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 161
    .line 162
    invoke-direct {v2, v7, v8}, Lcom/mobile/auth/q/d;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/d;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v2, v7, v8}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 187
    .line 188
    check-cast v2, Lcom/mobile/auth/q/d;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v2, v7}, Lcom/mobile/auth/q/d;->a(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 202
    .line 203
    check-cast v2, Lcom/mobile/auth/q/d;

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lcom/mobile/auth/q/d;->b(Z)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_2
    const-string v2, "cmcc_ntyd"

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 227
    .line 228
    if-nez v2, :cond_3

    .line 229
    .line 230
    new-instance v2, Lcom/mobile/auth/t/a;

    .line 231
    .line 232
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/manager/e;->a:Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->e()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/manager/e;->f:Lcom/mobile/auth/gatewayauth/manager/d;

    .line 239
    .line 240
    invoke-direct {v2, v7, v8}, Lcom/mobile/auth/t/a;-><init>(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/manager/d;)V

    .line 241
    .line 242
    .line 243
    iput-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 244
    .line 245
    :cond_3
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/manager/e;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/manager/a;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_4

    .line 264
    .line 265
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v2, v7, v8}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_4
    invoke-virtual {p1, v6}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->a(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 288
    .line 289
    .line 290
    :goto_1
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 291
    .line 292
    check-cast v2, Lcom/mobile/auth/t/a;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->d()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v2, v7}, Lcom/mobile/auth/t/a;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput-boolean v0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->g:Z

    .line 306
    .line 307
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v0}, Lcom/mobile/auth/gatewayauth/utils/e;->g(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_5
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessSecret()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v8, v7, v2}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 327
    .line 328
    check-cast v2, Lcom/mobile/auth/q/d;

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Lcom/mobile/auth/q/d;->b(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 334
    .line 335
    check-cast v2, Lcom/mobile/auth/q/d;

    .line 336
    .line 337
    const-string v7, ""

    .line 338
    .line 339
    invoke-virtual {v2, v7}, Lcom/mobile/auth/q/d;->a(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iput-boolean v1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->g:Z

    .line 343
    .line 344
    :cond_6
    :goto_2
    move v2, v0

    .line 345
    goto :goto_3

    .line 346
    :cond_7
    move v2, v1

    .line 347
    :goto_3
    if-eqz v3, :cond_c

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-eqz v7, :cond_b

    .line 354
    .line 355
    const-string v7, "cucc_1"

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_9

    .line 370
    .line 371
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 372
    .line 373
    check-cast v7, Lcom/mobile/auth/s/a;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v7, v8}, Lcom/mobile/auth/s/a;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_8

    .line 403
    .line 404
    invoke-virtual {p1, v6}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->b(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :cond_8
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v3, v7, v8}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 431
    .line 432
    check-cast v3, Lcom/mobile/auth/s/a;

    .line 433
    .line 434
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    :goto_4
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    goto :goto_6

    .line 443
    :cond_9
    const-string v7, "cucc_2"

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v8}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 457
    iget-object v8, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 458
    .line 459
    if-eqz v7, :cond_a

    .line 460
    .line 461
    :try_start_2
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v8, v3, v7}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 481
    .line 482
    check-cast v3, Lcom/mobile/auth/s/a;

    .line 483
    .line 484
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->e()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    goto :goto_4

    .line 489
    :cond_a
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessSecret()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v8, v7, v3}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 501
    .line 502
    check-cast v3, Lcom/mobile/auth/s/a;

    .line 503
    .line 504
    :goto_5
    const-string v7, ""

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_b
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 508
    .line 509
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessSecret()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v7, v8, v3}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 521
    .line 522
    check-cast v3, Lcom/mobile/auth/s/a;

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :goto_6
    invoke-virtual {v3, v7}, Lcom/mobile/auth/s/a;->a(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 529
    .line 530
    :cond_c
    if-eqz v5, :cond_11

    .line 531
    .line 532
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-eqz v3, :cond_10

    .line 537
    .line 538
    const-string v3, "ctcc_1"

    .line 539
    .line 540
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_e

    .line 553
    .line 554
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 555
    .line 556
    check-cast v3, Lcom/mobile/auth/r/a;

    .line 557
    .line 558
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v7}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v3, v7}, Lcom/mobile/auth/r/a;->a(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_d

    .line 586
    .line 587
    invoke-virtual {p1, v6}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->c(Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_b

    .line 591
    .line 592
    :cond_d
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 593
    .line 594
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v6}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v3, v5, v6}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 614
    .line 615
    check-cast v3, Lcom/mobile/auth/r/a;

    .line 616
    .line 617
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    :goto_8
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getChannelCode()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-virtual {v3, p1}, Lcom/mobile/auth/r/a;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_e
    const-string v3, "ctcc_2"

    .line 630
    .line 631
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-virtual {v6}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getSupplierSdkType()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 643
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 644
    .line 645
    if-eqz v3, :cond_f

    .line 646
    .line 647
    :try_start_3
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppId()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;->getAppSecret()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-virtual {v6, v3, v5}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 667
    .line 668
    check-cast v3, Lcom/mobile/auth/r/a;

    .line 669
    .line 670
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/VendorSdkInfoManager;->f()Lcom/mobile/auth/gatewayauth/network/DispatchInfoItem;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    goto :goto_8

    .line 675
    :cond_f
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessSecret()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v6, p1, v3}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 687
    .line 688
    check-cast p1, Lcom/mobile/auth/r/a;

    .line 689
    .line 690
    goto :goto_a

    .line 691
    :goto_9
    invoke-virtual {p1, v3}, Lcom/mobile/auth/r/a;->a(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_10
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 696
    .line 697
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessId()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/model/VendorConfig;->getVendorAccessSecret()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {p1, v3, v5}, Lcom/mobile/auth/gatewayauth/manager/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 709
    .line 710
    check-cast p1, Lcom/mobile/auth/r/a;

    .line 711
    .line 712
    :goto_a
    const-string v3, ""

    .line 713
    .line 714
    goto :goto_9

    .line 715
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 716
    .line 717
    :cond_11
    if-eqz p2, :cond_13

    .line 718
    .line 719
    if-eqz p3, :cond_12

    .line 720
    .line 721
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/utils/e;->c(Z)V

    .line 726
    .line 727
    .line 728
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    invoke-virtual {p1, v1}, Lcom/mobile/auth/gatewayauth/utils/e;->d(Z)V

    .line 733
    .line 734
    .line 735
    goto :goto_c

    .line 736
    :cond_12
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/utils/e;->f(Z)V

    .line 741
    .line 742
    .line 743
    invoke-static {}, Lcom/mobile/auth/gatewayauth/utils/e;->a()Lcom/mobile/auth/gatewayauth/utils/e;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    invoke-virtual {p1, v1}, Lcom/mobile/auth/gatewayauth/utils/e;->e(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 748
    .line 749
    .line 750
    :cond_13
    :goto_c
    if-lt v2, v4, :cond_14

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_14
    move v0, v1

    .line 754
    :goto_d
    monitor-exit p0

    .line 755
    return v0

    .line 756
    :goto_e
    :try_start_4
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 757
    .line 758
    .line 759
    monitor-exit p0

    .line 760
    return v1

    .line 761
    :catchall_1
    move-exception p1

    .line 762
    :try_start_5
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 763
    .line 764
    .line 765
    monitor-exit p0

    .line 766
    return v1

    .line 767
    :catchall_2
    move-exception p1

    .line 768
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 769
    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mobile/auth/gatewayauth/manager/a;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->b:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->c:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/e;->d:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/e;->e:Lcom/mobile/auth/gatewayauth/manager/a;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    const/4 v0, 0x0

    .line 29
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
