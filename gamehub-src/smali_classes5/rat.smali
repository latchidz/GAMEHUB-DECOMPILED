.class public final Lrat;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lu0a;

.field public final b:Li3m;

.field public final c:Landroid/content/Context;

.field public final d:Ljft;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lu0a;IB)V
    .locals 1

    const/4 v0, 0x2

    packed-switch p4, :pswitch_data_0

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    .line 103
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object p2

    .line 104
    :cond_0
    new-instance p3, Li3m;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p4}, Li3m;-><init>(Ljava/io/File;)V

    const/4 p4, 0x0

    .line 105
    invoke-direct {p0, p1, p2, p3, p4}, Lrat;-><init>(Landroid/content/Context;Lu0a;Li3m;B)V

    return-void

    :pswitch_0
    and-int/2addr p3, v0

    if-eqz p3, :cond_1

    .line 106
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object p2

    .line 107
    :cond_1
    new-instance p3, Li3m;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p4}, Li3m;-><init>(Ljava/io/File;)V

    .line 108
    invoke-direct {p0, p1, p2, p3, v0}, Lrat;-><init>(Landroid/content/Context;Lu0a;Li3m;B)V

    return-void

    :pswitch_1
    and-int/2addr p3, v0

    if-eqz p3, :cond_2

    .line 109
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object p2

    .line 110
    :cond_2
    new-instance p3, Li3m;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p4}, Li3m;-><init>(Ljava/io/File;)V

    const/4 p4, 0x1

    .line 111
    invoke-direct {p0, p1, p2, p3, p4}, Lrat;-><init>(Landroid/content/Context;Lu0a;Li3m;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;Li3m;B)V
    .locals 0

    .line 1
    packed-switch p4, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lrat;->a:Lu0a;

    .line 11
    .line 12
    iput-object p3, p0, Lrat;->b:Li3m;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lrat;->c:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p3, Ljft;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p3, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lrat;->d:Ljft;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lrat;->a:Lu0a;

    .line 42
    .line 43
    iput-object p3, p0, Lrat;->b:Li3m;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lrat;->c:Landroid/content/Context;

    .line 50
    .line 51
    new-instance p3, Ljft;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {p3, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lrat;->d:Ljft;

    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lrat;->a:Lu0a;

    .line 79
    .line 80
    iput-object p3, p0, Lrat;->b:Li3m;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lrat;->c:Landroid/content/Context;

    .line 87
    .line 88
    new-instance p3, Ljft;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct {p3, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 98
    .line 99
    .line 100
    iput-object p3, p0, Lrat;->d:Ljft;

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lfvs;I)Lfat;
    .locals 4

    .line 1
    new-instance v0, Lfat;

    .line 2
    .line 3
    iget-object v1, p0, Lfvs;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lfvs;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "preflight-"

    .line 8
    .line 9
    const-string v3, "-"

    .line 10
    .line 11
    invoke-static {v2, p0, v3, p1}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v2, 0x80

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-gt p1, v2, :cond_0

    .line 23
    .line 24
    sget-object p1, Ly5t;->d:Lkotlin/text/Regex;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p0, v3

    .line 34
    :goto_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p0, v3

    .line 38
    :goto_1
    if-eqz p0, :cond_2

    .line 39
    .line 40
    new-instance p1, Leat;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Leat;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object p1, v3

    .line 47
    :goto_2
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p0, p1, Leat;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, v1, p0}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    const-string p0, "Invalid plugin operation ID"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3
.end method

.method public static c(Lvgt;I)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    instance-of v2, p0, Lsgt;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x3

    .line 19
    if-eqz v2, :cond_c

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    move-object v6, p0

    .line 26
    check-cast v6, Lsgt;

    .line 27
    .line 28
    iget-object v6, v6, Lsgt;->a:Ldvs;

    .line 29
    .line 30
    iget-object v6, v6, Ldvs;->a:Levs;

    .line 31
    .line 32
    invoke-static {v6}, Lwm60;->Q(Levs;)Lfvs;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v1, v6}, Lrat;->d(Ljava/io/DataOutputStream;Lfvs;)V

    .line 37
    .line 38
    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Lsgt;

    .line 41
    .line 42
    iget-object v6, v6, Lsgt;->a:Ldvs;

    .line 43
    .line 44
    iget-object v6, v6, Ldvs;->a:Levs;

    .line 45
    .line 46
    iget-object v6, v6, Levs;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v6}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v6, p0

    .line 52
    check-cast v6, Lsgt;

    .line 53
    .line 54
    iget-object v6, v6, Lsgt;->a:Ldvs;

    .line 55
    .line 56
    iget-wide v6, v6, Ldvs;->b:J

    .line 57
    .line 58
    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 59
    .line 60
    .line 61
    move-object v6, p0

    .line 62
    check-cast v6, Lsgt;

    .line 63
    .line 64
    iget v6, v6, Lsgt;->b:I

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x6

    .line 70
    if-lt p1, v6, :cond_1

    .line 71
    .line 72
    move-object p1, p0

    .line 73
    check-cast p1, Lsgt;

    .line 74
    .line 75
    iget-object p1, p1, Lsgt;->h:Lg5f;

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1}, Lg5f;->a()Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto/16 :goto_b

    .line 97
    .line 98
    :cond_0
    const-string p0, "Required value was null."

    .line 99
    .line 100
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_1
    :goto_0
    move-object p1, p0

    .line 107
    check-cast p1, Lsgt;

    .line 108
    .line 109
    iget-boolean p1, p1, Lsgt;->d:Z

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 112
    .line 113
    .line 114
    move-object p1, p0

    .line 115
    check-cast p1, Lsgt;

    .line 116
    .line 117
    iget-boolean p1, p1, Lsgt;->f:Z

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 120
    .line 121
    .line 122
    move-object p1, p0

    .line 123
    check-cast p1, Lsgt;

    .line 124
    .line 125
    iget-object p1, p1, Lsgt;->g:Ljava/lang/Long;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    move p1, v2

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move p1, v6

    .line 133
    :goto_1
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 134
    .line 135
    .line 136
    move-object p1, p0

    .line 137
    check-cast p1, Lsgt;

    .line 138
    .line 139
    iget-object p1, p1, Lsgt;->g:Ljava/lang/Long;

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-virtual {v1, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 148
    .line 149
    .line 150
    :cond_3
    move-object p1, p0

    .line 151
    check-cast p1, Lsgt;

    .line 152
    .line 153
    iget-object p1, p1, Lsgt;->c:Lmvs;

    .line 154
    .line 155
    instance-of v7, p1, Lkvs;

    .line 156
    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 160
    .line 161
    .line 162
    check-cast p1, Lkvs;

    .line 163
    .line 164
    iget-object p1, p1, Lkvs;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, p1}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    instance-of v7, p1, Ljvs;

    .line 171
    .line 172
    if-eqz v7, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 175
    .line 176
    .line 177
    check-cast p1, Ljvs;

    .line 178
    .line 179
    iget-object p1, p1, Ljvs;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, p1}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    sget-object v3, Livs;->a:Livs;

    .line 186
    .line 187
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    sget-object v3, Llvs;->a:Llvs;

    .line 198
    .line 199
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    :goto_2
    check-cast p0, Lsgt;

    .line 209
    .line 210
    iget-object p0, p0, Lsgt;->e:Li1t;

    .line 211
    .line 212
    if-eqz p0, :cond_7

    .line 213
    .line 214
    move p1, v2

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move p1, v6

    .line 217
    :goto_3
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 218
    .line 219
    .line 220
    if-eqz p0, :cond_10

    .line 221
    .line 222
    iget-object p1, p0, Li1t;->d:Ljava/lang/String;

    .line 223
    .line 224
    iget-wide v3, p0, Li1t;->a:J

    .line 225
    .line 226
    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 227
    .line 228
    .line 229
    iget-wide v3, p0, Li1t;->b:J

    .line 230
    .line 231
    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Li1t;->c:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1, v3}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    if-eqz p1, :cond_8

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    move v2, v6

    .line 243
    :goto_4
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 244
    .line 245
    .line 246
    if-eqz p1, :cond_9

    .line 247
    .line 248
    invoke-static {v1, p1}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    iget-object p1, p0, Li1t;->e:Ljava/util/List;

    .line 252
    .line 253
    check-cast p1, Ljava/lang/Iterable;

    .line 254
    .line 255
    new-instance v2, Lf3t;

    .line 256
    .line 257
    const/16 v3, 0xb

    .line 258
    .line 259
    invoke-direct {v2, v3}, Lf3t;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 271
    .line 272
    .line 273
    check-cast p1, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Levs;

    .line 290
    .line 291
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v1, v3}, Lrat;->d(Ljava/io/DataOutputStream;Lfvs;)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v2, Levs;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v1, v2}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    iget-object p0, p0, Li1t;->f:Ljava/util/Map;

    .line 305
    .line 306
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Ljava/lang/Iterable;

    .line 311
    .line 312
    new-instance p1, Lf3t;

    .line 313
    .line 314
    const/16 v2, 0xc

    .line 315
    .line 316
    invoke-direct {p1, v2}, Lf3t;-><init>(B)V

    .line 317
    .line 318
    .line 319
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 328
    .line 329
    .line 330
    check-cast p0, Ljava/lang/Iterable;

    .line 331
    .line 332
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_10

    .line 341
    .line 342
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Ljava/util/Map$Entry;

    .line 347
    .line 348
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lx5t;

    .line 353
    .line 354
    iget-object v2, v2, Lx5t;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v1, v2}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Lnvs;

    .line 364
    .line 365
    iget-wide v2, p1, Lnvs;->a:J

    .line 366
    .line 367
    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 372
    .line 373
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_c
    instance-of v2, p0, Lrgt;

    .line 378
    .line 379
    if-eqz v2, :cond_e

    .line 380
    .line 381
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 382
    .line 383
    .line 384
    if-lt p1, v5, :cond_d

    .line 385
    .line 386
    move-object p1, p0

    .line 387
    check-cast p1, Lrgt;

    .line 388
    .line 389
    iget-object p1, p1, Lrgt;->c:Lbvs;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {v1, p1}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_d
    move-object p1, p0

    .line 399
    check-cast p1, Lrgt;

    .line 400
    .line 401
    iget-object p1, p1, Lrgt;->a:Lfvs;

    .line 402
    .line 403
    invoke-static {v1, p1}, Lrat;->d(Ljava/io/DataOutputStream;Lfvs;)V

    .line 404
    .line 405
    .line 406
    check-cast p0, Lrgt;

    .line 407
    .line 408
    iget-wide p0, p0, Lrgt;->b:J

    .line 409
    .line 410
    invoke-virtual {v1, p0, p1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_e
    instance-of v2, p0, Lugt;

    .line 415
    .line 416
    if-eqz v2, :cond_f

    .line 417
    .line 418
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 419
    .line 420
    .line 421
    move-object v2, p0

    .line 422
    check-cast v2, Lugt;

    .line 423
    .line 424
    iget-object v2, v2, Lugt;->a:Lfvs;

    .line 425
    .line 426
    invoke-static {v1, v2}, Lrat;->d(Ljava/io/DataOutputStream;Lfvs;)V

    .line 427
    .line 428
    .line 429
    if-lt p1, v4, :cond_10

    .line 430
    .line 431
    move-object p1, p0

    .line 432
    check-cast p1, Lugt;

    .line 433
    .line 434
    iget-boolean p1, p1, Lugt;->b:Z

    .line 435
    .line 436
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 437
    .line 438
    .line 439
    check-cast p0, Lugt;

    .line 440
    .line 441
    iget-boolean p0, p0, Lugt;->c:Z

    .line 442
    .line 443
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_f
    instance-of p1, p0, Ltgt;

    .line 448
    .line 449
    if-eqz p1, :cond_15

    .line 450
    .line 451
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 452
    .line 453
    .line 454
    move-object p1, p0

    .line 455
    check-cast p1, Ltgt;

    .line 456
    .line 457
    iget-object p1, p1, Ltgt;->a:Lfvs;

    .line 458
    .line 459
    invoke-static {v1, p1}, Lrat;->d(Ljava/io/DataOutputStream;Lfvs;)V

    .line 460
    .line 461
    .line 462
    check-cast p0, Ltgt;

    .line 463
    .line 464
    iget-wide p0, p0, Ltgt;->b:J

    .line 465
    .line 466
    invoke-virtual {v1, p0, p1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 467
    .line 468
    .line 469
    :cond_10
    :goto_7
    const/4 p0, 0x0

    .line 470
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    const-string p1, "SHA-256"

    .line 474
    .line 475
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    new-instance v6, Lh3t;

    .line 491
    .line 492
    const/16 p1, 0x15

    .line 493
    .line 494
    invoke-direct {v6, p1}, Lh3t;-><init>(B)V

    .line 495
    .line 496
    .line 497
    const/16 v7, 0x1e

    .line 498
    .line 499
    const-string v2, ""

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v4, 0x0

    .line 503
    const/4 v5, 0x0

    .line 504
    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 512
    .line 513
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object v0, Lgvs;->a:Lkotlin/text/Regex;

    .line 521
    .line 522
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_11

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_11
    move-object p1, p0

    .line 530
    :goto_8
    if-eqz p1, :cond_12

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_12
    move-object p1, p0

    .line 534
    :goto_9
    if-eqz p1, :cond_13

    .line 535
    .line 536
    new-instance v0, Lfrz;

    .line 537
    .line 538
    invoke-direct {v0, p1}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_13
    move-object v0, p0

    .line 543
    :goto_a
    if-eqz v0, :cond_14

    .line 544
    .line 545
    iget-object p0, v0, Lfrz;->a:Ljava/lang/String;

    .line 546
    .line 547
    return-object p0

    .line 548
    :cond_14
    const-string p1, "Invalid SHA-256 digest"

    .line 549
    .line 550
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-object p0

    .line 554
    :cond_15
    :try_start_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 555
    .line 556
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 557
    .line 558
    .line 559
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 560
    :goto_b
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    move-object p1, v0

    .line 563
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw p1
.end method

.method public static final d(Ljava/io/DataOutputStream;Lfvs;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lfvs;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lfvs;->b:J

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lfvs;->c:Lavs;

    .line 12
    .line 13
    invoke-static {v0}, Lxit;->g(Lavs;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lfvs;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lrat;->e(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final e(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lxit;->Q(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Failed requirement."

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrat;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p2}, Lvgt;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljbt;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, p0, p1, p2, v1}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lrat;->b:Li3m;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p3}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "Failed requirement."

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public f(Lfat;Lvgt;)Lnft;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2}, Lvgt;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "Failed requirement."

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    iget-object v1, p0, Lrat;->a:Lu0a;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lrat;->d:Ljft;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Ltet;->k(Lfat;)Lsqn;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-wide/16 v4, 0x1000

    .line 39
    .line 40
    invoke-virtual {p0, v1, v4, v5}, Ljft;->B(Lsqn;J)Lnft;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v4, Lkft;->a:Lkft;

    .line 45
    .line 46
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_0
    instance-of v4, v1, Lmft;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    instance-of v4, v1, Llft;

    .line 59
    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    :try_start_0
    sget-object v4, Lret;->a:Ljava/util/Set;

    .line 63
    .line 64
    check-cast v1, Llft;

    .line 65
    .line 66
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, [B

    .line 69
    .line 70
    sget-object v4, Loft;->k:Loft;

    .line 71
    .line 72
    iget-object p1, p1, Lfat;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v4, v0, p1, p0}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p1, p0, Lqet;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "formatVersion"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x2

    .line 91
    if-gt v1, v0, :cond_6

    .line 92
    .line 93
    const/4 v1, 0x7

    .line 94
    if-ge v0, v1, :cond_6

    .line 95
    .line 96
    iget-wide v4, p0, Lqet;->a:J

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    cmp-long p0, v4, v6

    .line 101
    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    const-string p0, "parameterSha256"

    .line 105
    .line 106
    const/16 v1, 0x1000

    .line 107
    .line 108
    invoke-static {p1, p0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object p1, Lgvs;->a:Lkotlin/text/Regex;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move-object p0, v3

    .line 131
    :goto_0
    if-eqz p0, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move-object p0, v3

    .line 135
    :goto_1
    if-eqz p0, :cond_4

    .line 136
    .line 137
    new-instance v3, Lfrz;

    .line 138
    .line 139
    invoke-direct {v3, p0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    if-eqz v3, :cond_5

    .line 143
    .line 144
    iget-object p0, v3, Lfrz;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p2, v0}, Lrat;->c(Lvgt;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Llft;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Llft;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_5
    const-string p0, "Invalid SHA-256 digest"

    .line 165
    .line 166
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :catch_0
    new-instance p0, Lmft;

    .line 179
    .line 180
    sget-object p1, Lpft;->h:Lpft;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_1
    new-instance p0, Lmft;

    .line 187
    .line 188
    sget-object p1, Lpft;->h:Lpft;

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_2
    new-instance p0, Lmft;

    .line 195
    .line 196
    sget-object p1, Lpft;->h:Lpft;

    .line 197
    .line 198
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_3
    move-exception p0

    .line 203
    new-instance p1, Lmft;

    .line 204
    .line 205
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 208
    .line 209
    .line 210
    move-object p0, p1

    .line 211
    :goto_2
    return-object p0

    .line 212
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    :cond_8
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method

.method public g(Lfvs;)Lnft;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfvs;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lrat;->a:Lu0a;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lgs30;->o()Lbet;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v0}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Laet;->c:I

    .line 21
    .line 22
    iget-object p0, p0, Lrat;->d:Ljft;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, p1, v0}, Ltet;->n(Lfvs;I)Lsqn;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v3, 0x4000

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v4}, Ljft;->B(Lsqn;J)Lnft;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lkft;->a:Lkft;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_0
    instance-of v3, v2, Lmft;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    instance-of v3, v2, Llft;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    :try_start_0
    sget-object v3, Lret;->a:Ljava/util/Set;

    .line 58
    .line 59
    check-cast v2, Llft;

    .line 60
    .line 61
    iget-object v2, v2, Llft;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, [B

    .line 64
    .line 65
    sget-object v3, Loft;->i:Loft;

    .line 66
    .line 67
    invoke-static {v2, v3, v1, v4, p0}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v1, Lqet;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "formatVersion"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    const-string v4, "Failed requirement."

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    if-ne v3, v5, :cond_4

    .line 87
    .line 88
    :try_start_1
    const-string v3, "hostSchemaVersion"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v0, :cond_3

    .line 95
    .line 96
    new-instance v5, Lllt;

    .line 97
    .line 98
    const-string v0, "artifact"

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p0}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, v1, Lqet;->b:Lfat;

    .line 112
    .line 113
    const-string p0, "stage"

    .line 114
    .line 115
    const/16 v0, 0x1000

    .line 116
    .line 117
    invoke-static {v2, p0, v0}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lait;->valueOf(Ljava/lang/String;)Lait;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const-string p0, "timestampMillis"

    .line 126
    .line 127
    invoke-static {v2, p0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    const-string p0, "diagnostic"

    .line 132
    .line 133
    const/16 v0, 0x400

    .line 134
    .line 135
    invoke-static {v2, p0, v0}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-direct/range {v5 .. v11}, Lllt;-><init>(Levs;Lfat;Lait;JLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Lwm60;->Q(Levs;)Lfvs;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_2

    .line 151
    .line 152
    new-instance p0, Llft;

    .line 153
    .line 154
    invoke-direct {p0, v5}, Llft;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_2
    const-string p0, "Rejection artifact key differs"

    .line 159
    .line 160
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_1
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    :catch_0
    new-instance p0, Lmft;

    .line 179
    .line 180
    sget-object p1, Lpft;->h:Lpft;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_1
    new-instance p0, Lmft;

    .line 187
    .line 188
    sget-object p1, Lpft;->h:Lpft;

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_2
    new-instance p0, Lmft;

    .line 195
    .line 196
    sget-object p1, Lpft;->h:Lpft;

    .line 197
    .line 198
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_3
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    new-instance p1, Lmft;

    .line 205
    .line 206
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 209
    .line 210
    .line 211
    move-object p0, p1

    .line 212
    :goto_0
    return-object p0

    .line 213
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 214
    .line 215
    .line 216
    return-object v4
.end method

.method public h(Lfvs;I)Lnft;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfvs;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "Failed requirement."

    .line 8
    .line 9
    if-lez p2, :cond_6

    .line 10
    .line 11
    iget-object v3, p0, Lrat;->a:Lu0a;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object p0, p0, Lrat;->d:Ljft;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljft;->l(Lg1t;)Ltet;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, p1, p2}, Ltet;->i(Lfvs;I)Lsqn;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-wide/16 v5, 0x2000

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5, v6}, Ljft;->B(Lsqn;J)Lnft;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lkft;->a:Lkft;

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    return-object v5

    .line 42
    :cond_0
    instance-of v5, v4, Lmft;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_1
    instance-of v5, v4, Llft;

    .line 48
    .line 49
    if-eqz v5, :cond_5

    .line 50
    .line 51
    :try_start_0
    sget-object v1, Lret;->a:Ljava/util/Set;

    .line 52
    .line 53
    check-cast v4, Llft;

    .line 54
    .line 55
    iget-object v1, v4, Llft;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, [B

    .line 58
    .line 59
    sget-object v4, Loft;->p:Loft;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lrat;->b(Lfvs;I)Lfat;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lfat;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v4, v3, v5, p0}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object v1, p0, Lqet;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v3, p0, Lqet;->a:J

    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    cmp-long p0, v3, v5

    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    const-string p0, "formatVersion"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 v3, 0x2

    .line 92
    if-ne p0, v3, :cond_4

    .line 93
    .line 94
    const-string p0, "pluginId"

    .line 95
    .line 96
    const/16 v3, 0x1000

    .line 97
    .line 98
    invoke-static {v1, p0, v3}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    const-string p0, "versionCode"

    .line 109
    .line 110
    invoke-static {v1, p0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    iget-wide v9, p1, Lfvs;->b:J

    .line 115
    .line 116
    cmp-long p0, v7, v9

    .line 117
    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    const-string p0, "abi"

    .line 121
    .line 122
    invoke-static {v1, p0, v3}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object v0, p1, Lfvs;->c:Lavs;

    .line 127
    .line 128
    invoke-static {v0}, Lxit;->g(Lavs;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    const-string p0, "artifactSha256"

    .line 139
    .line 140
    invoke-static {v1, p0, v3}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object v0, p1, Lfvs;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_4

    .line 151
    .line 152
    const-string p0, "hostSchemaVersion"

    .line 153
    .line 154
    invoke-static {v1, p0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-ne p0, p2, :cond_4

    .line 159
    .line 160
    const-string p0, "failureReason"

    .line 161
    .line 162
    invoke-static {v1, p0, v3}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lkmt;->valueOf(Ljava/lang/String;)Lkmt;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget-object p0, Lkmt;->f:Lkmt;

    .line 171
    .line 172
    if-ne v10, p0, :cond_3

    .line 173
    .line 174
    const-string p0, "timestampMillis"

    .line 175
    .line 176
    invoke-static {v1, p0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    cmp-long p0, v11, v5

    .line 181
    .line 182
    if-ltz p0, :cond_2

    .line 183
    .line 184
    new-instance v7, Lqat;

    .line 185
    .line 186
    move-object v8, p1

    .line 187
    move v9, p2

    .line 188
    invoke-direct/range {v7 .. v12}, Lqat;-><init>(Lfvs;ILkmt;J)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Llft;

    .line 192
    .line 193
    invoke-direct {p0, v7}, Llft;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :catch_0
    new-instance p0, Lmft;

    .line 216
    .line 217
    sget-object p1, Lpft;->h:Lpft;

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :catch_1
    new-instance p0, Lmft;

    .line 224
    .line 225
    sget-object p1, Lpft;->h:Lpft;

    .line 226
    .line 227
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :catch_2
    new-instance p0, Lmft;

    .line 232
    .line 233
    sget-object p1, Lpft;->h:Lpft;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :catch_3
    move-exception v0

    .line 240
    move-object p0, v0

    .line 241
    new-instance p1, Lmft;

    .line 242
    .line 243
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 246
    .line 247
    .line 248
    move-object p0, p1

    .line 249
    :goto_0
    return-object p0

    .line 250
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_6
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v1
.end method
