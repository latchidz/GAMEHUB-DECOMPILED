.class public final synthetic Lkr50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llr50;


# direct methods
.method public synthetic constructor <init>(Llr50;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkr50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkr50;->b:Llr50;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lkr50;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkr50;->b:Llr50;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "WebSocketRTCClient"

    .line 9
    .line 10
    iget-object v1, p0, Llr50;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "type"

    .line 29
    .line 30
    const-string v5, "request"

    .line 31
    .line 32
    invoke-static {v5, v4, v3}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "method"

    .line 36
    .line 37
    const-string v5, "handshake"

    .line 38
    .line 39
    invoke-static {v5, v4, v3}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "cid"

    .line 43
    .line 44
    iget-object v5, p0, Llr50;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5, v4, v3}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "head"

    .line 50
    .line 51
    invoke-static {v3, v4, v2}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "version"

    .line 65
    .line 66
    invoke-static {v1, v5, v4}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    const-string v5, "dev_resolution"

    .line 70
    .line 71
    const-string v6, "dev_brand"

    .line 72
    .line 73
    const-string v7, "dev_model"

    .line 74
    .line 75
    const-string v8, "dev_os"

    .line 76
    .line 77
    iget-object v9, p0, Llr50;->m:Ls1y;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    const-string v10, "lib_rtc_ver"

    .line 86
    .line 87
    invoke-static {v1, v10, v4}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v1

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    :goto_0
    if-nez v9, :cond_2

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v9, v8}, Ls1y;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    const-string v11, "andr"

    .line 106
    .line 107
    if-nez v10, :cond_3

    .line 108
    .line 109
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v8, v4}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static {v11, v8, v4}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v9, v7}, Ls1y;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_4

    .line 137
    .line 138
    invoke-static {v1, v7, v4}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v9, v6}, Ls1y;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_5

    .line 150
    .line 151
    invoke-static {v1, v6, v4}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {v9, v5}, Ls1y;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    invoke-static {v1, v5, v4}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    const-string v1, "user_id"

    .line 168
    .line 169
    invoke-virtual {v9, v1}, Ls1y;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_7

    .line 178
    .line 179
    const-string v5, "uid"

    .line 180
    .line 181
    invoke-static {v1, v5, v4}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    const-string v1, "dev_id"

    .line 185
    .line 186
    invoke-virtual {v9, v1}, Ls1y;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_8

    .line 195
    .line 196
    const-string v5, "did"

    .line 197
    .line 198
    invoke-static {v1, v5, v4}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v6, "addDeviceInfo failed! "

    .line 205
    .line 206
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x4

    .line 210
    invoke-static {v1, v5, v6, v0}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_3
    const-string v1, "sdk_info"

    .line 214
    .line 215
    invoke-static {v4, v1, v3}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "body"

    .line 219
    .line 220
    invoke-static {v3, v1, v2}, Llr50;->b(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v3, "rtcmessage sendHandShake "

    .line 226
    .line 227
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/4 v3, 0x1

    .line 242
    invoke-static {v3, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 246
    .line 247
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/rtc/widgets/beans/h;->c(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    return-void

    .line 255
    :pswitch_0
    iget-object p0, p0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 256
    .line 257
    if-nez p0, :cond_9

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/h;->a()V

    .line 261
    .line 262
    .line 263
    :goto_5
    return-void

    .line 264
    :pswitch_1
    iget-object v0, p0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 265
    .line 266
    if-nez v0, :cond_a

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v2, "rtcmessage disconnect "

    .line 272
    .line 273
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, Lcom/haima/hmcp/rtc/widgets/beans/h;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v2, "RtcWebSocketClient"

    .line 286
    .line 287
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/haima/hmcp/rtc/widgets/beans/h;->b()V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 294
    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    iget-object v0, p0, Llr50;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    :cond_b
    const/4 v0, 0x0

    .line 303
    iput-object v0, p0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 304
    .line 305
    :goto_6
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
