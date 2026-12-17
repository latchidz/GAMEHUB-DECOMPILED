.class public final Lrq60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lji60;


# instance fields
.field public a:Lokhttp3/OkHttpClient;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lus60;
    .locals 3

    .line 209
    const-string v0, "OkHttpServiceImpl"

    const-string v1, "get."

    invoke-static {v0, v1}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 211
    const-string v0, "?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 213
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_1

    .line 214
    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 215
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 216
    :cond_2
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;)V

    .line 217
    const-string p1, "GET"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 218
    new-instance p1, Lokhttp3/Request;

    invoke-direct {p1, v0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 219
    iget-object p0, p0, Lrq60;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    new-instance v0, Lokhttp3/internal/connection/RealCall;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 221
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->d()Lokhttp3/Response;

    move-result-object p0

    .line 222
    new-instance p1, Lkp60;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-direct {p1, p0, p2}, Lkp60;-><init>(Lokhttp3/Response;I)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lus60;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lrq60;->b(Ljava/lang/String;Ljava/util/HashMap;)Lus60;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "post data, has byte data"

    .line 13
    .line 14
    const-string v1, "OkHttpServiceImpl"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    iget-object v4, v0, Lokhttp3/MultipartBody$Builder;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget v7, Lokhttp3/RequestBody;->a:I

    .line 65
    .line 66
    invoke-static {v6, v3}, Lokhttp3/RequestBody$Companion;->b(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v5, v3, v6}, Lokhttp3/MultipartBody$Part$Companion;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$toRequestBody$3;)Lokhttp3/MultipartBody$Part;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, [B

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    array-length v6, v5

    .line 107
    if-lez v6, :cond_3

    .line 108
    .line 109
    sget-object v6, Lokhttp3/MediaType;->c:Lkotlin/text/Regex;

    .line 110
    .line 111
    const-string v6, "content/unknown"

    .line 112
    .line 113
    invoke-static {v6}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget v7, Lokhttp3/RequestBody;->a:I

    .line 118
    .line 119
    array-length v7, v5

    .line 120
    invoke-static {v7, v6, v5}, Lokhttp3/RequestBody$Companion;->a(ILokhttp3/MediaType;[B)Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v2, v5}, Lokhttp3/MultipartBody$Part$Companion;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody$Companion$toRequestBody$3;)Lokhttp3/MultipartBody$Part;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const-string v2, "post byte data."

    .line 135
    .line 136
    invoke-static {v1, v2}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_5

    .line 145
    .line 146
    new-instance p2, Lokhttp3/MultipartBody;

    .line 147
    .line 148
    iget-object p3, v0, Lokhttp3/MultipartBody$Builder;->b:Lokhttp3/MediaType;

    .line 149
    .line 150
    invoke-static {v4}, Lokhttp3/internal/_UtilJvmKt;->j(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v0, v0, Lokhttp3/MultipartBody$Builder;->a:Lokio/ByteString;

    .line 155
    .line 156
    invoke-direct {p2, v0, p3, v1}, Lokhttp3/MultipartBody;-><init>(Lokio/ByteString;Lokhttp3/MediaType;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    new-instance p3, Lokhttp3/Request$Builder;

    .line 160
    .line 161
    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string p1, "POST"

    .line 168
    .line 169
    invoke-virtual {p3, p1, p2}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lokhttp3/Request;

    .line 173
    .line 174
    invoke-direct {p1, p3}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lrq60;->a:Lokhttp3/OkHttpClient;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance p3, Lokhttp3/internal/connection/RealCall;

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-direct {p3, p0, p1, v0}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Lokhttp3/internal/connection/RealCall;->d()Lokhttp3/Response;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance p1, Lkp60;

    .line 193
    .line 194
    invoke-virtual {p2}, Lokhttp3/MultipartBody;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide p2

    .line 198
    long-to-int p2, p2

    .line 199
    invoke-direct {p1, p0, p2}, Lkp60;-><init>(Lokhttp3/Response;I)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_5
    const-string p0, "Multipart body must have at least one part."

    .line 204
    .line 205
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/util/HashMap;)Lus60;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "OkHttpServiceImpl"

    .line 4
    .line 5
    const-string v2, "post data"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lokhttp3/FormBody$Builder;

    .line 11
    .line 12
    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lokhttp3/FormBody$Builder;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, v1, Lokhttp3/FormBody$Builder;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v5, v4

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/16 v13, 0x5b

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const-string v8, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static/range {v5 .. v13}, Lokhttp3/internal/url/_UrlKt;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v14, 0x5b

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const-string v9, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 81
    .line 82
    move-object v6, v4

    .line 83
    invoke-static/range {v6 .. v14}, Lokhttp3/internal/url/_UrlKt;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v0, Lokhttp3/FormBody;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lokhttp3/FormBody;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lokhttp3/Request$Builder;

    .line 97
    .line 98
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, p1

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "POST"

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lokhttp3/Request;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lrq60;->a:Lokhttp3/OkHttpClient;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v1, Lokhttp3/internal/connection/RealCall;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct {v1, p0, v2, v3}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lokhttp3/internal/connection/RealCall;->d()Lokhttp3/Response;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v1, Lkp60;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-virtual {v0, v2, v3}, Lokhttp3/FormBody;->f(Lokio/BufferedSink;Z)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    long-to-int v0, v2

    .line 140
    invoke-direct {v1, p0, v0}, Lkp60;-><init>(Lokhttp3/Response;I)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public final c(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lrq60;->a:Lokhttp3/OkHttpClient;

    .line 13
    .line 14
    iget v1, v0, Lokhttp3/OkHttpClient;->w:I

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    cmp-long v1, v1, p1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget v0, v0, Lokhttp3/OkHttpClient;->x:I

    .line 22
    .line 23
    int-to-long v0, v0

    .line 24
    cmp-long v0, v0, p3

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    const-string v0, "OkHttpServiceImpl"

    .line 29
    .line 30
    const-string v1, "setTimeout changed."

    .line 31
    .line 32
    invoke-static {v0, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lrq60;->a:Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->c()Lokhttp3/OkHttpClient$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, v0, Lokhttp3/OkHttpClient$Builder;->x:I

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p4}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v0, Lokhttp3/OkHttpClient$Builder;->y:I

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p4}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, v0, Lokhttp3/OkHttpClient$Builder;->z:I

    .line 69
    .line 70
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lrq60;->a:Lokhttp3/OkHttpClient;

    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lokhttp3/internal/Version;->userAgent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "okhttp/3"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lhq60;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lhq60;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lokhttp3/ConnectionSpec;->g:Lokhttp3/ConnectionSpec;

    .line 26
    .line 27
    sget-object v2, Lokhttp3/ConnectionSpec;->h:Lokhttp3/ConnectionSpec;

    .line 28
    .line 29
    filled-new-array {v1, v2}, [Lokhttp3/ConnectionSpec;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lokhttp3/OkHttpClient$Builder;->r:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-object v2, p1, Lokhttp3/OkHttpClient$Builder;->C:Lokhttp3/internal/connection/RouteDatabase;

    .line 50
    .line 51
    :cond_0
    invoke-static {v1}, Lokhttp3/internal/_UtilJvmKt;->j(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p1, Lokhttp3/OkHttpClient$Builder;->r:Ljava/util/List;

    .line 56
    .line 57
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x3a98

    .line 63
    .line 64
    invoke-static {v2, v3}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p1, Lokhttp3/OkHttpClient$Builder;->x:I

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-wide/16 v2, 0x7530

    .line 74
    .line 75
    invoke-static {v2, v3}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, p1, Lokhttp3/OkHttpClient$Builder;->y:I

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, p1, Lokhttp3/OkHttpClient$Builder;->z:I

    .line 89
    .line 90
    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lrq60;->a:Lokhttp3/OkHttpClient;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    new-instance p0, Ljava/lang/NoClassDefFoundError;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/NoClassDefFoundError;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0
.end method
