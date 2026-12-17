.class Lcom/mobile/auth/q/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/q/a;->a(Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/q/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/q/a$a;

.field final synthetic b:Lcom/mobile/auth/q/c;

.field final synthetic c:Lcom/mobile/auth/q/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/q/a;Lcom/mobile/auth/q/a$a;Lcom/mobile/auth/q/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/q/a$3;->c:Lcom/mobile/auth/q/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/q/a$3;->a:Lcom/mobile/auth/q/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/q/a$3;->b:Lcom/mobile/auth/q/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    const-string v1, "openId"

    .line 4
    .line 5
    const-string v2, "authTypeDes"

    .line 6
    .line 7
    const-string v3, "authType"

    .line 8
    .line 9
    const-string v4, "securityphone"

    .line 10
    .line 11
    const-string v5, "traceId"

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    :try_start_0
    iget-object v7, p0, Lcom/mobile/auth/q/a$3;->a:Lcom/mobile/auth/q/a$a;

    .line 16
    .line 17
    invoke-static {v7}, Lcom/mobile/auth/q/a$a;->a(Lcom/mobile/auth/q/a$a;)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    iget-object v7, p0, Lcom/mobile/auth/q/a$3;->c:Lcom/mobile/auth/q/a;

    .line 24
    .line 25
    invoke-static {v7}, Lcom/mobile/auth/q/a;->f(Lcom/mobile/auth/q/a;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v8, p0, Lcom/mobile/auth/q/a$3;->a:Lcom/mobile/auth/q/a$a;

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, p0, Lcom/mobile/auth/q/a$3;->b:Lcom/mobile/auth/q/c;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/mobile/auth/q/c;->a()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {p3, v4, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v4, "logintype"

    .line 48
    .line 49
    invoke-virtual {p3, v4}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v7, 0x1

    .line 54
    if-ne v7, v4, :cond_0

    .line 55
    .line 56
    const-string/jumbo v4, "\u663e\u793a\u767b\u5f55\u53d6\u53f7\u6210\u529f"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {p3, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lcom/mobile/auth/l/e;->a(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {p3, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p0, p0, Lcom/mobile/auth/q/a$3;->c:Lcom/mobile/auth/q/a;

    .line 80
    .line 81
    invoke-static {p0, p2}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/q/a;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p3}, Lcom/mobile/auth/l/e;->a(Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_1
    const-string p4, "resultCode"

    .line 93
    .line 94
    invoke-virtual {p0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v3, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v2, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v5, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-static {p2}, Lcom/mobile/auth/l/e;->c(Ljava/lang/String;)Lcom/mobile/auth/e/b;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_1

    .line 142
    .line 143
    const-string p2, "SDKRequestCode"

    .line 144
    .line 145
    invoke-virtual {p3, p2}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-interface {p1, p2, p0}, Lcom/mobile/auth/e/b;->a(ILorg/json/JSONObject;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    iget-object p0, p0, Lcom/mobile/auth/q/a$3;->c:Lcom/mobile/auth/q/a;

    .line 154
    .line 155
    invoke-static {p0}, Lcom/mobile/auth/q/a;->a(Lcom/mobile/auth/q/a;)Lcom/mobile/auth/e/a;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    :try_start_3
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_1
    move-exception p0

    .line 169
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    :goto_1
    return-void
.end method
