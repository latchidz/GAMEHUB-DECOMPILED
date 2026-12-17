.class public final Lvw1;
.super Ly3a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:Lv8j;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lvw1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfi60;Ljava/lang/String;Lv8j;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvw1;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lvw1;->d:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lvw1;->c:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, Lvw1;->b:Lv8j;

    return-void
.end method

.method public constructor <init>(Lww1;Landroid/content/Context;Lv8j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvw1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvw1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvw1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvw1;->b:Lv8j;

    .line 12
    .line 13
    const-string p0, "openSDK_LOG.AuthAgent"

    .line 14
    .line 15
    const-string p1, "OpenUi, TokenListener()"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-byte v0, v1, Lvw1;->a:B

    .line 6
    .line 7
    const/4 v3, -0x6

    .line 8
    const-string v4, "ret"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lit60;->m()Lit60;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, v1, Lvw1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v14, v0

    .line 28
    check-cast v14, Ljava/lang/String;

    .line 29
    .line 30
    const-string v6, "action_login_H5"

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    invoke-static/range {v6 .. v14}, Lit60;->p(Ljava/lang/String;JJJILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lvw1;->b:Lv8j;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v2}, Lv8j;->a(Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    iput-object v5, v1, Lvw1;->b:Lv8j;

    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    invoke-static {}, Lit60;->m()Lit60;

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Lvw1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    const-string v7, "_H5"

    .line 62
    .line 63
    invoke-static {v0, v6, v7}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    iget-object v0, v1, Lvw1;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    check-cast v16, Ljava/lang/String;

    .line 80
    .line 81
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    const-wide/16 v13, 0x0

    .line 84
    .line 85
    invoke-static/range {v8 .. v16}, Lit60;->p(Ljava/lang/String;JJJILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lvw1;->b:Lv8j;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-interface {v0, v2}, Lv8j;->a(Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    iput-object v5, v1, Lvw1;->b:Lv8j;

    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :pswitch_1
    const-string v3, "OpenUi, TokenListener() onComplete error"

    .line 99
    .line 100
    const-string v0, "pf"

    .line 101
    .line 102
    iget-object v4, v1, Lvw1;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Landroid/content/Context;

    .line 105
    .line 106
    iget-object v6, v1, Lvw1;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lww1;

    .line 109
    .line 110
    iget-object v7, v6, Lv0;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Le6w;

    .line 113
    .line 114
    const-string v8, "OpenUi, TokenListener() onComplete"

    .line 115
    .line 116
    const-string v9, "openSDK_LOG.AuthAgent"

    .line 117
    .line 118
    invoke-static {v9, v8}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    const-string v8, "access_token"

    .line 122
    .line 123
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v10, "expires_in"

    .line 128
    .line 129
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const-string v11, "openid"

    .line 134
    .line 135
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    if-eqz v11, :cond_3

    .line 144
    .line 145
    iput-object v8, v7, Le6w;->b:Ljava/lang/Object;

    .line 146
    .line 147
    const-wide/16 v12, 0x0

    .line 148
    .line 149
    iput-wide v12, v7, Le6w;->d:J

    .line 150
    .line 151
    if-eqz v10, :cond_2

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    const-wide/16 v16, 0x3e8

    .line 162
    .line 163
    mul-long v14, v14, v16

    .line 164
    .line 165
    add-long/2addr v14, v12

    .line 166
    iput-wide v14, v7, Le6w;->d:J

    .line 167
    .line 168
    :cond_2
    invoke-virtual {v7, v11}, Le6w;->g(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v7}, Lei60;->c(Landroid/content/Context;Le6w;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception v0

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    :goto_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-eqz v7, :cond_4

    .line 182
    .line 183
    :try_start_1
    const-string v8, "pfStore"

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-virtual {v4, v8, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-exception v0

    .line 203
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    invoke-static {v9, v3, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_1
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    invoke-static {v9, v3, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    iget-object v0, v1, Lvw1;->b:Lv8j;

    .line 224
    .line 225
    invoke-interface {v0, v2}, Lv8j;->a(Lorg/json/JSONObject;)V

    .line 226
    .line 227
    .line 228
    iput-object v5, v6, Lww1;->g:Lv8j;

    .line 229
    .line 230
    invoke-static {}, Lm6y;->I()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lg7n;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lvw1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvw1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lg7n;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v2, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    move-object v10, v0

    .line 20
    invoke-static {}, Lit60;->m()Lit60;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    iget v9, p1, Lg7n;->b:I

    .line 30
    .line 31
    const-string v2, "action_login_H5"

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    invoke-static/range {v2 .. v10}, Lit60;->p(Ljava/lang/String;JJJILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lvw1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lfi60;

    .line 41
    .line 42
    iget-object v2, v0, Lfi60;->o:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Lfi60;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x4

    .line 57
    if-lt v2, v3, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lfi60;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-int/2addr v2, v3

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lvw1;->b:Lv8j;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lv8j;->b(Lg7n;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lvw1;->b:Lv8j;

    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :pswitch_0
    iget-object v0, p0, Lvw1;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p1, Lg7n;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-static {v2, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    move-object v10, v0

    .line 92
    invoke-static {}, Lit60;->m()Lit60;

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lvw1;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    const-string v3, "_H5"

    .line 105
    .line 106
    invoke-static {v0, v2, v3}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    iget v9, p1, Lg7n;->b:I

    .line 117
    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    invoke-static/range {v2 .. v10}, Lit60;->p(Ljava/lang/String;JJJILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lvw1;->b:Lv8j;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {v0, p1}, Lv8j;->b(Lg7n;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lvw1;->b:Lv8j;

    .line 131
    .line 132
    :cond_4
    return-void

    .line 133
    :pswitch_1
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 134
    .line 135
    const-string v1, "OpenUi, TokenListener() onError"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lvw1;->b:Lv8j;

    .line 141
    .line 142
    invoke-interface {p0, p1}, Lv8j;->b(Lg7n;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lm6y;->I()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvw1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvw1;->b:Lv8j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lv8j;->onCancel()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lvw1;->b:Lv8j;

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lvw1;->b:Lv8j;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lv8j;->onCancel()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lvw1;->b:Lv8j;

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_1
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 28
    .line 29
    const-string v1, "OpenUi, TokenListener() onCancel"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lvw1;->b:Lv8j;

    .line 35
    .line 36
    invoke-interface {p0}, Lv8j;->onCancel()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lm6y;->I()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
