.class public final Lw6w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv8j;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw6w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw6w;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lw6w;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "openid or accessToken is blank"

    .line 6
    .line 7
    const-string v3, "access_token"

    .line 8
    .line 9
    const-string v4, "openid"

    .line 10
    .line 11
    iget-object p0, p0, Lw6w;->b:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, ""

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;

    .line 20
    .line 21
    sget-object v0, Lrh9;->b:Lc6n;

    .line 22
    .line 23
    new-instance v7, Lv6w;

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    invoke-direct {v7, p1, v8}, Lv6w;-><init>(Lorg/json/JSONObject;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    sget v2, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->d:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->a()Lp6w;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ls6w;

    .line 65
    .line 66
    invoke-direct {v3, v4, p1}, Ls6w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lp6w;->a(Lt6w;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget p1, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->d:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->a()Lp6w;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v3, Lr6w;

    .line 82
    .line 83
    sget-object v4, Lo6w;->b:Lo6w;

    .line 84
    .line 85
    invoke-direct {v3, v4, v5, v2}, Lr6w;-><init>(Lo6w;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lp6w;->a(Lt6w;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_0
    new-instance v2, Ljz10;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Ljz10;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    sget v0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->d:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->a()Lp6w;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lr6w;

    .line 107
    .line 108
    sget-object v2, Lo6w;->c:Lo6w;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v1, v2, v5, p1}, Lr6w;-><init>(Lo6w;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lp6w;->a(Lt6w;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_0
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;

    .line 125
    .line 126
    sget-object v0, Lrh9;->b:Lc6n;

    .line 127
    .line 128
    new-instance v7, Lv6w;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-direct {v7, p1, v8}, Lv6w;-><init>(Lorg/json/JSONObject;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_1

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_1

    .line 162
    .line 163
    sget v2, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->d:I

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->a()Ln6w;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v3, Ls6w;

    .line 170
    .line 171
    invoke-direct {v3, v4, p1}, Ls6w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ln6w;->a(Lt6w;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_1
    move-exception p1

    .line 179
    goto :goto_2

    .line 180
    :cond_1
    sget p1, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->d:I

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->a()Ln6w;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v3, Lr6w;

    .line 187
    .line 188
    sget-object v4, Lo6w;->b:Lo6w;

    .line 189
    .line 190
    invoke-direct {v3, v4, v5, v2}, Lr6w;-><init>(Lo6w;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Ln6w;->a(Lt6w;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_2
    new-instance v2, Lzlv;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Lzlv;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p1, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    sget v0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->d:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->a()Ln6w;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lr6w;

    .line 212
    .line 213
    sget-object v2, Lo6w;->c:Lo6w;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-direct {v1, v2, v5, p1}, Lr6w;-><init>(Lo6w;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ln6w;->a(Lt6w;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lg7n;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lw6w;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lw6w;->b:Landroid/app/Activity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lrh9;->b:Lc6n;

    .line 9
    .line 10
    new-instance v1, Lu6w;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p1, v2}, Lu6w;-><init>(Lg7n;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;

    .line 20
    .line 21
    sget v0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->d:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->a()Lp6w;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lr6w;

    .line 28
    .line 29
    sget-object v2, Lo6w;->b:Lo6w;

    .line 30
    .line 31
    iget v3, p1, Lg7n;->b:I

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object p1, p1, Lg7n;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, p1}, Lr6w;-><init>(Lo6w;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lp6w;->a(Lt6w;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    sget-object v0, Lrh9;->b:Lc6n;

    .line 50
    .line 51
    new-instance v1, Lu6w;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p1, v2}, Lu6w;-><init>(Lg7n;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;

    .line 61
    .line 62
    sget v0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->d:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->a()Ln6w;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lr6w;

    .line 69
    .line 70
    sget-object v2, Lo6w;->b:Lo6w;

    .line 71
    .line 72
    iget v3, p1, Lg7n;->b:I

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object p1, p1, Lg7n;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v1, v2, v3, p1}, Lr6w;-><init>(Lo6w;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ln6w;->a(Lt6w;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lw6w;->a:B

    .line 2
    .line 3
    sget-object v1, Lq6w;->a:Lq6w;

    .line 4
    .line 5
    iget-object p0, p0, Lw6w;->b:Landroid/app/Activity;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lrh9;->b:Lc6n;

    .line 13
    .line 14
    new-instance v3, Ljz10;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Ljz10;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;

    .line 23
    .line 24
    sget v0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->d:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->a()Lp6w;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lp6w;->a(Lt6w;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    sget-object v0, Lrh9;->b:Lc6n;

    .line 38
    .line 39
    new-instance v3, Lzlv;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lzlv;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;

    .line 48
    .line 49
    sget v0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->d:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/QqQrcodeEntryActivity;->a()Ln6w;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Ln6w;->a(Lt6w;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
