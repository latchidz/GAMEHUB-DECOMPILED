.class Lcom/mobile/auth/gatewayauth/d$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/d;->a(Ljava/lang/String;JZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:J

.field final synthetic e:Lcom/mobile/auth/gatewayauth/d;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/d;Ljava/lang/String;ZZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/d$8;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/mobile/auth/gatewayauth/d$8;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/mobile/auth/gatewayauth/d$8;->c:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/mobile/auth/gatewayauth/d$8;->d:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/d;->d(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/o/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/mobile/auth/gatewayauth/d;->h(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/gatewayauth/manager/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/d$8;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/d;->g(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/gatewayauth/manager/SystemManager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/mobile/auth/gatewayauth/d$8;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lcom/mobile/auth/gatewayauth/manager/SystemManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/mobile/auth/gatewayauth/model/UStruct;->newUStruct()Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-boolean v5, p0, Lcom/mobile/auth/gatewayauth/d$8;->b:Z

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->isSuccess(Z)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/d;->r()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isDialog()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x1

    .line 48
    xor-int/2addr v5, v6

    .line 49
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->isFullScreen(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-boolean v5, p0, Lcom/mobile/auth/gatewayauth/d$8;->c:Z

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->isVertical(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/d;->r()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/d;->r()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyState()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v5, 0x0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    move v5, v6

    .line 95
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->isChecked(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/d;->r()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->isCheckboxHidden(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/d;->h(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/gatewayauth/manager/d;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/manager/d;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->requestId(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 136
    .line 137
    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/d;->h(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/gatewayauth/manager/d;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Lcom/mobile/auth/gatewayauth/manager/d;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v4, v5}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->sessionId(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-wide v7, p0, Lcom/mobile/auth/gatewayauth/d$8;->d:J

    .line 150
    .line 151
    invoke-virtual {v4, v7, v8}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->startTime(J)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 156
    .line 157
    invoke-static {v5}, Lcom/mobile/auth/gatewayauth/d;->j(Lcom/mobile/auth/gatewayauth/d;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    invoke-virtual {v4, v7, v8}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->endTime(J)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-boolean v5, p0, Lcom/mobile/auth/gatewayauth/d$8;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/d$8;->e:Lcom/mobile/auth/gatewayauth/d;

    .line 168
    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/d;->i(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string v5, "6000"

    .line 176
    .line 177
    :goto_2
    invoke-interface {p0, v5}, Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;->convertCode(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_3

    .line 182
    :cond_2
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/d;->i(Lcom/mobile/auth/gatewayauth/d;)Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v5, "-10001"

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_3
    invoke-virtual {v4, p0}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->authSdkCode(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/model/UStruct$Builder;->build()Lcom/mobile/auth/gatewayauth/model/UStruct;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const-string v4, ""

    .line 198
    .line 199
    invoke-virtual {v1, v2, v3, p0, v4}, Lcom/mobile/auth/gatewayauth/manager/d;->b(Ljava/lang/String;Ljava/lang/String;Lcom/mobile/auth/gatewayauth/model/UStruct;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, p0, v6}, Lcom/mobile/auth/o/a;->a(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
