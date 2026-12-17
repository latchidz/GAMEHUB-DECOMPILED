.class Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;
.super Lcom/nirvana/tools/requestqueue/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->a(JLjava/lang/String;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/nirvana/tools/requestqueue/Callback<",
        "Lcom/mobile/auth/v/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

.field final synthetic e:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

.field final synthetic f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Lcom/nirvana/tools/requestqueue/strategy/ThreadStrategy;JLjava/lang/String;Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Lcom/mobile/auth/gatewayauth/manager/RequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->b:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p8, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->d:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 10
    .line 11
    iput-object p9, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->e:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3, p4}, Lcom/nirvana/tools/requestqueue/Callback;-><init>(Lcom/nirvana/tools/requestqueue/strategy/ThreadStrategy;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/auth/v/b;)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->d(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;)Lcom/mobile/auth/o/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Update LoginToken from network!"

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/32 v3, 0x5265c00

    .line 31
    .line 32
    .line 33
    add-long/2addr v1, v3

    .line 34
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/mobile/auth/gatewayauth/manager/base/b;->f()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(J)V

    .line 47
    .line 48
    .line 49
    const-string v0, "ct_sjl"

    .line 50
    .line 51
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->b:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->c()Lcom/mobile/auth/gatewayauth/manager/a$a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/a$a;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;->setChannelCode(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->b:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->c()Lcom/mobile/auth/gatewayauth/manager/a$a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/manager/a$a;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    xor-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;->setDispatchFlag(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->d:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/base/b;->f()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    iget-object v9, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->b:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    .line 116
    .line 117
    invoke-static/range {v2 .. v9}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->a(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;JLcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->f:Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->d:Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lcom/mobile/auth/gatewayauth/manager/base/b;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/manager/base/b;->f()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    iget-object v7, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->b:Lcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;

    .line 146
    .line 147
    invoke-static/range {v0 .. v7}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;->a(Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager;Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/manager/base/CacheKey;Ljava/lang/String;JLcom/mobile/auth/gatewayauth/model/LoginPhoneInfo;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->e:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 151
    .line 152
    const-string p1, "false"

    .line 153
    .line 154
    invoke-interface {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual {p1}, Lcom/mobile/auth/v/b;->b()Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_2

    .line 163
    .line 164
    const-string p1, "600010"

    .line 165
    .line 166
    const-string/jumbo v0, "\u672a\u77e5\u5f02\u5e38"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Lcom/mobile/auth/gatewayauth/manager/base/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/manager/base/b;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :cond_2
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->e:Lcom/mobile/auth/gatewayauth/manager/RequestCallback;

    .line 174
    .line 175
    invoke-interface {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/RequestCallback;->onError(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void
.end method

.method public synthetic onResult(Lcom/nirvana/tools/requestqueue/Response;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Lcom/mobile/auth/v/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/manager/TokenMaskManager$16;->a(Lcom/mobile/auth/v/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_1
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
