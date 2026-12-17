.class public Lcom/mobile/auth/gatewayauth/model/ConfigRule;
.super Ljava/lang/Object;


# instance fields
.field private auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

.field private get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private is_auth_demoted:Ljava/lang/String;

.field private is_crash_demoted:Ljava/lang/String;

.field private is_demoted:Ljava/lang/String;

.field private is_login_demoted:Ljava/lang/String;

.field private is_sls_demoted:Ljava/lang/String;

.field private login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

.field private upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 2

    .line 205
    :try_start_0
    new-instance v0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->fromJson(Lorg/json/JSONObject;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    return-object v0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;-><init>()V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v2, "auth_token"

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$1;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setAuth_token(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "get_config"

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$2;

    .line 39
    .line 40
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$2;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setGet_config(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "get_vendor_list"

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$3;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$3;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setGet_vendor_list(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "login_page"

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$4;

    .line 79
    .line 80
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$4;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setLogin_page(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "login_phone"

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$5;

    .line 99
    .line 100
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$5;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setLogin_phone(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 110
    .line 111
    .line 112
    const-string v2, "login_token"

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$6;

    .line 119
    .line 120
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$6;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setLogin_token(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "sls"

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$7;

    .line 139
    .line 140
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$7;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setSls(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V

    .line 150
    .line 151
    .line 152
    const-string v2, "upload_log"

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Lcom/mobile/auth/gatewayauth/model/ConfigRule$8;

    .line 159
    .line 160
    invoke-direct {v3}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$8;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/mobile/auth/gatewayauth/model/UploadLog;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setUpload_log(Lcom/mobile/auth/gatewayauth/model/UploadLog;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;

    .line 170
    .line 171
    .line 172
    const-string v2, "downgrade_info_list"

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance v2, Lcom/mobile/auth/gatewayauth/model/ConfigRule$9;

    .line 179
    .line 180
    invoke-direct {v2}, Lcom/mobile/auth/gatewayauth/model/ConfigRule$9;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {p0, v2, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->fromJson(Lorg/json/JSONObject;Lcom/nirvana/tools/jsoner/JsonType;Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    .line 188
    .line 189
    invoke-virtual {v1, p0}, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->setDowngradeInfoList(Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    goto :goto_0

    .line 195
    :cond_0
    return-object v1

    .line 196
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    return-object v0
.end method


# virtual methods
.method public getAuth_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getDowngradeInfoList()Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getGet_config()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getGet_vendor_list()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getIs_auth_demoted()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_auth_demoted:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getIs_crash_demoted()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_crash_demoted:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getIs_demoted()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_demoted:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getIs_login_demoted()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_login_demoted:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getIs_sls_demoted()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_sls_demoted:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getLogin_page()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getLogin_phone()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getLogin_token()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getSls()Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getUpload_log()Lcom/mobile/auth/gatewayauth/model/UploadLog;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public setAuth_token(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setDowngradeInfoList(Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setGet_config(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setGet_vendor_list(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setIs_auth_demoted(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_auth_demoted:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setIs_crash_demoted(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_crash_demoted:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setIs_demoted(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_demoted:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setIs_login_demoted(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_login_demoted:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setIs_sls_demoted(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_sls_demoted:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public setLogin_page(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setLogin_phone(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setLogin_token(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setSls(Lcom/mobile/auth/gatewayauth/model/LimitConfig;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_1
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setUpload_log(Lcom/mobile/auth/gatewayauth/model/UploadLog;)Lcom/mobile/auth/gatewayauth/model/ConfigRule;
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->toJson(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    const-string v1, "auth_token"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "get_config"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "get_vendor_list"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    move-object v2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v1, "login_page"

    .line 58
    .line 59
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v1, "login_phone"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    move-object v2, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v1, "login_token"

    .line 88
    .line 89
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v1, "sls"

    .line 103
    .line 104
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move-object v2, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v1, "upload_log"

    .line 118
    .line 119
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/UploadLog;->toJson()Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    .line 133
    .line 134
    if-eqz p0, :cond_9

    .line 135
    .line 136
    const-string v1, "downgrade_info_list"

    .line 137
    .line 138
    if-nez p0, :cond_8

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;->toJson()Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_8
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :catch_0
    move-exception p0

    .line 150
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_9
    return-object v0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    const/4 v0, 0x0

    .line 156
    :try_start_4
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/nirvana/tools/jsoner/JSONUtils;->toJson(Ljava/lang/Object;Ljava/util/List;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    const-string v1, "auth_token"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "get_config"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "get_vendor_list"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    move-object v2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v1, "login_page"

    .line 58
    .line 59
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v1, "login_phone"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    move-object v2, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v1, "login_token"

    .line 88
    .line 89
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v1, "sls"

    .line 103
    .line 104
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move-object v2, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/LimitConfig;->toJson()Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v1, "upload_log"

    .line 118
    .line 119
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;

    .line 120
    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/model/UploadLog;->toJson()Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v1, "downgrade_info_list"

    .line 133
    .line 134
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    .line 135
    .line 136
    if-nez p0, :cond_8

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;->toJson()Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_8
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_9

    .line 147
    :catch_0
    move-exception p0

    .line 148
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :goto_9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    return-object p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    const/4 v0, 0x0

    .line 158
    :try_start_4
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "\', login_page="

    .line 2
    .line 3
    const-string v1, "\', downgrade_info_list=\'"

    .line 4
    .line 5
    const-string v2, "\', is_crash_demoted=\'"

    .line 6
    .line 7
    const-string v3, "\', is_sls_demoted=\'"

    .line 8
    .line 9
    const-string v4, "\', is_login_demoted=\'"

    .line 10
    .line 11
    const-string v5, "\', is_demoted=\'"

    .line 12
    .line 13
    const-string v6, "ConfigRule{auth_token="

    .line 14
    .line 15
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->auth_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 21
    .line 22
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v6, ", get_config="

    .line 26
    .line 27
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_config:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 31
    .line 32
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, ", get_vendor_list="

    .line 36
    .line 37
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->get_vendor_list:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v6, ", is_auth_demoted=\'"

    .line 46
    .line 47
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_auth_demoted:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_demoted:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_login_demoted:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_sls_demoted:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->is_crash_demoted:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->downgrade_info_list:Lcom/mobile/auth/gatewayauth/model/DowngradeInfoList;

    .line 91
    .line 92
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_page:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 99
    .line 100
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", login_phone="

    .line 104
    .line 105
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_phone:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 109
    .line 110
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ", login_token="

    .line 114
    .line 115
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->login_token:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 119
    .line 120
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", sls="

    .line 124
    .line 125
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->sls:Lcom/mobile/auth/gatewayauth/model/LimitConfig;

    .line 129
    .line 130
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, ", upload_log="

    .line 134
    .line 135
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/model/ConfigRule;->upload_log:Lcom/mobile/auth/gatewayauth/model/UploadLog;

    .line 139
    .line 140
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 p0, 0x7d

    .line 144
    .line 145
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    return-object p0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    const/4 v0, 0x0

    .line 155
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    return-object v0
.end method
