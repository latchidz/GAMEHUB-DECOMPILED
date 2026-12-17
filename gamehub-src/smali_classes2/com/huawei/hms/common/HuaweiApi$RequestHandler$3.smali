.class Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/api/ConnectionResult;

.field public final synthetic b:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/api/ConnectionResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;->b:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;->a:Lcom/huawei/hms/api/ConnectionResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;->b:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->b:Lcom/huawei/hms/common/internal/AnyClient;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d:Lcom/huawei/hms/common/HuaweiApi;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;->a:Lcom/huawei/hms/api/ConnectionResult;

    .line 10
    .line 11
    iput-object v0, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v6, 0x1

    .line 20
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_b

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    .line 31
    .line 32
    iget-object v7, v7, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->a:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 33
    .line 34
    new-instance v9, Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 35
    .line 36
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v11, "Connection Failed:"

    .line 39
    .line 40
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v11}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const-string v12, "get update result, but has other error codes"

    .line 52
    .line 53
    const-string v13, "internal error"

    .line 54
    .line 55
    const-string v14, "application configuration error, please developer check configuration"

    .line 56
    .line 57
    const-string v15, "unknown errorReason"

    .line 58
    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    if-eqz v11, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eq v11, v8, :cond_6

    .line 69
    .line 70
    const/4 v8, 0x3

    .line 71
    if-eq v11, v8, :cond_4

    .line 72
    .line 73
    if-eq v11, v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0xa

    .line 76
    .line 77
    if-eq v11, v5, :cond_2

    .line 78
    .line 79
    const/16 v5, 0xd

    .line 80
    .line 81
    if-eq v11, v5, :cond_1

    .line 82
    .line 83
    const/16 v5, 0x15

    .line 84
    .line 85
    if-eq v11, v5, :cond_0

    .line 86
    .line 87
    packed-switch v11, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    :goto_1
    move-object v12, v15

    .line 91
    goto :goto_2

    .line 92
    :pswitch_0
    const-string v12, "there is already an update popup at the front desk, but it hasn\'t been clicked or it is not effective for a while"

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_1
    const-string v12, "update failed, because no activity incoming, can\'t pop update page"

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_2
    const-string v12, "failed to get update result"

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_0
    const-string v12, "device is too old to be support"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const-string v12, "update cancelled"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v12, v14

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v12, v13

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const-string v12, "HuaWei Mobile Service is disabled"

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v0}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eq v11, v8, :cond_6

    .line 119
    .line 120
    if-eq v11, v5, :cond_3

    .line 121
    .line 122
    const/16 v5, 0xa

    .line 123
    .line 124
    if-eq v11, v5, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    :goto_2
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v5, "("

    .line 131
    .line 132
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v5, ")"

    .line 143
    .line 144
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const v8, 0x3611c81b

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    invoke-direct {v9, v10, v8, v5}, Lcom/huawei/hms/common/internal/ResponseHeader;-><init>(IILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Lcom/huawei/hms/common/internal/TaskApiCall;->getTransactionId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v9, v5}, Lcom/huawei/hms/common/internal/ResponseHeader;->setTransactionId(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getKitSdkVersion()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v5, v9, v8}, Lcom/huawei/hms/support/hianalytics/b;->b(Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v5, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/huawei/hms/api/ConnectionResult;->getResolution()Landroid/app/PendingIntent;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    iget-object v5, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/huawei/hms/api/ConnectionResult;->getResolution()Landroid/app/PendingIntent;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v9, v5}, Lcom/huawei/hms/common/internal/ResponseHeader;->setParcelable(Landroid/os/Parcelable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/huawei/hms/common/HuaweiApi;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    iget-object v5, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    const/16 v6, 0x1a

    .line 220
    .line 221
    if-ne v5, v6, :cond_7

    .line 222
    .line 223
    const-string v5, "hasContextResolution"

    .line 224
    .line 225
    invoke-virtual {v9, v5}, Lcom/huawei/hms/common/internal/ResponseHeader;->setResolution(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    const/4 v6, 0x0

    .line 229
    :cond_8
    iget-object v5, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/huawei/hms/api/ConnectionResult;->getErrorCode()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    const/16 v8, 0x1e

    .line 236
    .line 237
    if-eq v5, v8, :cond_9

    .line 238
    .line 239
    const/16 v8, 0x1f

    .line 240
    .line 241
    if-ne v5, v8, :cond_a

    .line 242
    .line 243
    :cond_9
    invoke-virtual {v9, v5}, Lcom/huawei/hms/common/internal/ResponseHeader;->setErrorCode(I)V

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-virtual {v7}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskApiCall()Lcom/huawei/hms/common/internal/TaskApiCall;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v7}, Lcom/huawei/hms/common/internal/TaskApiCallWrapper;->getTaskCompletionSource()Lx120;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-virtual {v5, v2, v9, v8, v7}, Lcom/huawei/hms/common/internal/TaskApiCall;->onResponse(Lcom/huawei/hms/common/internal/AnyClient;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;Lx120;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_b
    const/4 v8, 0x0

    .line 261
    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->callbackWaitQueue:Ljava/util/Queue;

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a:Ljava/util/LinkedList;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 269
    .line 270
    .line 271
    iput-object v8, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->c:Lcom/huawei/hms/api/ConnectionResult;

    .line 272
    .line 273
    invoke-interface {v2}, Lcom/huawei/hms/common/internal/AnyClient;->disconnect()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
