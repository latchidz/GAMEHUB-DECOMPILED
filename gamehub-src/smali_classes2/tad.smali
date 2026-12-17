.class public final synthetic Ltad;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luad;


# direct methods
.method public synthetic constructor <init>(Luad;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltad;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltad;->b:Luad;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ltad;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltad;->b:Luad;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Luad;->l:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Luad;->a:Lcom/google/firebase/FirebaseApp;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lqs60;->C(Landroid/content/Context;)Lqs60;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    iget-object v2, p0, Luad;->c:Llcv;

    .line 23
    .line 24
    invoke-virtual {v2}, Llcv;->F()Li82;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v1}, Lqs60;->N()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_f

    .line 36
    .line 37
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    iget v1, v2, Li82;->b:I

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    move v6, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v4

    .line 48
    :goto_1
    if-nez v6, :cond_4

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    if-ne v1, v6, :cond_2

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v4

    .line 56
    :goto_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v1, p0, Luad;->d:Los30;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Los30;->a(Li82;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_10

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Luad;->b(Li82;)Li82;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_4

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_d

    .line 74
    .line 75
    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Luad;->g(Li82;)Li82;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_3
    .catch Lwad; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    :goto_4
    monitor-enter v0

    .line 80
    :try_start_4
    iget-object v6, p0, Luad;->a:Lcom/google/firebase/FirebaseApp;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 83
    .line 84
    .line 85
    iget-object v6, v6, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v6}, Lqs60;->C(Landroid/content/Context;)Lqs60;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :try_start_5
    iget-object v7, p0, Luad;->c:Llcv;

    .line 92
    .line 93
    invoke-virtual {v7, v1}, Llcv;->z(Li82;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 94
    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    :try_start_6
    invoke-virtual {v6}, Lqs60;->N()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_5
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 106
    monitor-enter p0

    .line 107
    :try_start_7
    iget v0, v1, Li82;->b:I

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    if-ne v0, v6, :cond_6

    .line 111
    .line 112
    move v0, v5

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v0, v4

    .line 115
    :goto_6
    iget-object v7, v1, Li82;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    iget-object v0, v2, Li82;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    move v4, v5

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    iget v0, v2, Li82;->b:I

    .line 136
    .line 137
    if-ne v0, v6, :cond_8

    .line 138
    .line 139
    move v4, v5

    .line 140
    :cond_8
    xor-int/2addr v4, v5

    .line 141
    :cond_9
    :goto_7
    if-eqz v4, :cond_a

    .line 142
    .line 143
    iget-object v0, p0, Luad;->j:Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lzad;

    .line 160
    .line 161
    iget-object v4, v1, Li82;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v2, v2, Lzad;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 164
    .line 165
    invoke-static {v2, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->i(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    goto :goto_b

    .line 171
    :cond_a
    monitor-exit p0

    .line 172
    iget v0, v1, Li82;->b:I

    .line 173
    .line 174
    if-ne v0, v6, :cond_b

    .line 175
    .line 176
    iget-object v0, v1, Li82;->a:Ljava/lang/String;

    .line 177
    .line 178
    monitor-enter p0

    .line 179
    :try_start_8
    iput-object v0, p0, Luad;->i:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 180
    .line 181
    monitor-exit p0

    .line 182
    goto :goto_9

    .line 183
    :catchall_3
    move-exception v0

    .line 184
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 185
    throw v0

    .line 186
    :cond_b
    :goto_9
    iget v0, v1, Li82;->b:I

    .line 187
    .line 188
    if-ne v0, v3, :cond_c

    .line 189
    .line 190
    new-instance v0, Lwad;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Luad;->h(Ljava/lang/Exception;)V

    .line 196
    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_c
    const/4 v2, 0x2

    .line 200
    if-eq v0, v2, :cond_e

    .line 201
    .line 202
    if-ne v0, v5, :cond_d

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_d
    invoke-virtual {p0, v1}, Luad;->i(Li82;)V

    .line 206
    .line 207
    .line 208
    goto :goto_e

    .line 209
    :cond_e
    :goto_a
    new-instance v0, Ljava/io/IOException;

    .line 210
    .line 211
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Luad;->h(Ljava/lang/Exception;)V

    .line 217
    .line 218
    .line 219
    goto :goto_e

    .line 220
    :goto_b
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 221
    throw v0

    .line 222
    :catchall_4
    move-exception p0

    .line 223
    if-eqz v6, :cond_f

    .line 224
    .line 225
    :try_start_b
    invoke-virtual {v6}, Lqs60;->N()V

    .line 226
    .line 227
    .line 228
    :cond_f
    throw p0

    .line 229
    :goto_c
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 230
    throw p0

    .line 231
    :goto_d
    invoke-virtual {p0, v0}, Luad;->h(Ljava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    :cond_10
    :goto_e
    return-void

    .line 235
    :catchall_5
    move-exception p0

    .line 236
    if-eqz v1, :cond_11

    .line 237
    .line 238
    :try_start_c
    invoke-virtual {v1}, Lqs60;->N()V

    .line 239
    .line 240
    .line 241
    :cond_11
    throw p0

    .line 242
    :goto_f
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 243
    throw p0

    .line 244
    :pswitch_0
    invoke-virtual {p0}, Luad;->a()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_1
    invoke-virtual {p0}, Luad;->a()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
