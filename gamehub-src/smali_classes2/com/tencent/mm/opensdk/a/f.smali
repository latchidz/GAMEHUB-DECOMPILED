.class public final Lcom/tencent/mm/opensdk/a/f;
.super Ljava/lang/Object;


# instance fields
.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:I

.field public O:I

.field public P:J

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/Long;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/Integer;

.field public aa:Ljava/lang/Integer;

.field public ab:Lorg/json/JSONObject;

.field public appId:Ljava/lang/String;

.field public partnerId:Ljava/lang/String;

.field public prepayId:Ljava/lang/String;

.field public result:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mm/opensdk/a/f;->H:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "opensdk"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mm/opensdk/a/f;->I:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mm/opensdk/a/f;->O:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, "platform"

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->H:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v2, "sys_id"

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->I:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "trace_id"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->J:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v2, "app_id"

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->appId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v2, "sdk_ver"

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->K:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "wechat_ver"

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->L:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v2, "os_ver"

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->M:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mm/opensdk/a/f;->N:I

    .line 58
    .line 59
    if-lez v2, :cond_0

    .line 60
    .line 61
    const-string v3, "os_api"

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    :cond_0
    const-string v2, "prepay_id"

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->prepayId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v2, "partner_id"

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->partnerId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v2, "is_resend"

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/mm/opensdk/a/f;->O:I

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-wide v2, p0, Lcom/tencent/mm/opensdk/a/f;->P:J

    .line 88
    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmp-long v4, v2, v4

    .line 92
    .line 93
    if-lez v4, :cond_1

    .line 94
    .line 95
    const-string v4, "ts"

    .line 96
    .line 97
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_1
    const-string v2, "command"

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->Q:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v2, "stage"

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->R:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v2, "step"

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->S:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string v2, "outcome"

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->T:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v2, "reason_category"

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->U:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string v2, "reason"

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->V:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mm/opensdk/a/f;->W:Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    const-string v3, "cost_ms"

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    :cond_2
    const-string v2, "cost_type"

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->X:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v2, "channel"

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->Y:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mm/opensdk/a/f;->Z:Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    const-string v3, "err_code"

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object v2, p0, Lcom/tencent/mm/opensdk/a/f;->aa:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    const-string v3, "sys_code"

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    :cond_4
    const-string v2, "result"

    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/mm/opensdk/a/f;->result:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string v2, "ext"

    .line 203
    .line 204
    iget-object p0, p0, Lcom/tencent/mm/opensdk/a/f;->ab:Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :catch_0
    :catchall_0
    return-object v0
.end method
