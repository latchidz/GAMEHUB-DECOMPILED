.class public final Lads_mobile_sdk/ra1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/haima/hmcp/device/input/parse/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/ra1;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/c7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ra1;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    new-instance v1, Lcom/haima/hmcp/device/input/parse/a;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-byte v2, v1, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, v1, Lcom/haima/hmcp/device/input/parse/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget v3, Lx74;->a:I

    .line 20
    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x22

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    const/16 v4, 0x21

    .line 28
    .line 29
    if-lt v3, v4, :cond_2

    .line 30
    .line 31
    sget-object v3, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v3, "UpsideDownCake"

    .line 37
    .line 38
    invoke-static {v3}, Lx74;->a(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lnj60;->a()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    if-lt v3, v4, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lr950;->l()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-static {}, Ld8o;->i()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ld8o;->g(Ljava/lang/Object;)Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lav0;->i(Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    iput-object v0, v1, Lcom/haima/hmcp/device/input/parse/a;->c:Ljava/io/Serializable;

    .line 85
    .line 86
    iget-object v0, v1, Lcom/haima/hmcp/device/input/parse/a;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/content/Context;

    .line 89
    .line 90
    iget-byte v3, v1, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    if-ne v3, v4, :cond_3

    .line 94
    .line 95
    iget-object v5, v1, Lcom/haima/hmcp/device/input/parse/a;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lfx60;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    iget-object v5, v1, Lcom/haima/hmcp/device/input/parse/a;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lads_mobile_sdk/pa1;

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    const-string v0, "Service connection is valid. No need to re-initialize."

    .line 108
    .line 109
    invoke-static {v0}, Ljd60;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lads_mobile_sdk/c7;->a(I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_3
    const/4 v5, 0x3

    .line 118
    const/4 v6, 0x1

    .line 119
    if-ne v3, v6, :cond_4

    .line 120
    .line 121
    const-string v0, "Client is already in the process of connecting to the service."

    .line 122
    .line 123
    invoke-static {v0}, Ljd60;->c(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v5}, Lads_mobile_sdk/c7;->a(I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_4
    if-ne v3, v5, :cond_5

    .line 132
    .line 133
    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    .line 134
    .line 135
    invoke-static {v0}, Ljd60;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v5}, Lads_mobile_sdk/c7;->a(I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_5
    const-string v3, "Starting install referrer service setup."

    .line 144
    .line 145
    invoke-static {v3}, Ljd60;->b(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Landroid/content/Intent;

    .line 149
    .line 150
    const-string v5, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 151
    .line 152
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Landroid/content/ComponentName;

    .line 156
    .line 157
    const-string v7, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 158
    .line 159
    const-string v8, "com.android.vending"

    .line 160
    .line 161
    invoke-direct {v5, v8, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5, v3, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_8

    .line 182
    .line 183
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 188
    .line 189
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 190
    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/16 v7, 0x80

    .line 210
    .line 211
    :try_start_0
    invoke-virtual {v5, v8, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 216
    .line 217
    const v7, 0x4d17ab4

    .line 218
    .line 219
    .line 220
    if-lt v5, v7, :cond_7

    .line 221
    .line 222
    new-instance v4, Landroid/content/Intent;

    .line 223
    .line 224
    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lads_mobile_sdk/pa1;

    .line 228
    .line 229
    invoke-direct {v3, v1, p1}, Lads_mobile_sdk/pa1;-><init>(Lcom/haima/hmcp/device/input/parse/a;Lads_mobile_sdk/c7;)V

    .line 230
    .line 231
    .line 232
    iput-object v3, v1, Lcom/haima/hmcp/device/input/parse/a;->e:Ljava/lang/Object;

    .line 233
    .line 234
    :try_start_1
    invoke-virtual {v0, v4, v3, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 235
    .line 236
    .line 237
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    const-string p1, "Service was bonded successfully."

    .line 241
    .line 242
    invoke-static {p1}, Ljd60;->b(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_6
    const-string v0, "Connection to service is blocked."

    .line 247
    .line 248
    invoke-static {v0}, Ljd60;->c(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-byte v2, v1, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 252
    .line 253
    invoke-virtual {p1, v6}, Lads_mobile_sdk/c7;->a(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :catch_0
    const-string v0, "No permission to connect to service."

    .line 258
    .line 259
    invoke-static {v0}, Ljd60;->c(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-byte v2, v1, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 263
    .line 264
    const/4 v0, 0x4

    .line 265
    invoke-virtual {p1, v0}, Lads_mobile_sdk/c7;->a(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catch_1
    :cond_7
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    .line 270
    .line 271
    invoke-static {v0}, Ljd60;->c(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-byte v2, v1, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 275
    .line 276
    invoke-virtual {p1, v4}, Lads_mobile_sdk/c7;->a(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_8
    iput-byte v2, v1, Lcom/haima/hmcp/device/input/parse/a;->a:B

    .line 281
    .line 282
    const-string v0, "Install Referrer service unavailable on device."

    .line 283
    .line 284
    invoke-static {v0}, Ljd60;->b(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v4}, Lads_mobile_sdk/c7;->a(I)V

    .line 288
    .line 289
    .line 290
    :goto_1
    iput-object v1, p0, Lads_mobile_sdk/ra1;->b:Lcom/haima/hmcp/device/input/parse/a;

    .line 291
    .line 292
    return-void

    .line 293
    :cond_9
    const-string p0, "Please provide a valid Context."

    .line 294
    .line 295
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
