.class public final Lg09;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lg09;->c:I

    .line 17
    iput-object p1, p0, Lg09;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnnk;Lp5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg09;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean p2, p1, Lnnk;->c:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Lg09;->a:Z

    .line 9
    .line 10
    iget-boolean p1, p1, Lnnk;->m:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lg09;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Lf09;
    .locals 13

    .line 1
    iget v0, p0, Lg09;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lg09;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    const/4 v3, 0x1

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lf09;

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lf09;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    add-int/2addr v0, v3

    .line 27
    iput v0, p0, Lg09;->c:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    if-eqz v4, :cond_b

    .line 35
    .line 36
    iget v0, p0, Lg09;->c:I

    .line 37
    .line 38
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v5, 0x0

    .line 43
    if-ge v0, v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lf09;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lf09;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v3, v5

    .line 62
    :goto_3
    iput-boolean v3, p0, Lg09;->a:Z

    .line 63
    .line 64
    sget-object v0, Lfb00;->q:Lfb00;

    .line 65
    .line 66
    iget-boolean p0, p0, Lg09;->b:Z

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v0, v4, Lf09;->d:[Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v4, Lf09;->c:[Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    sget-object v2, Lid5;->b:Lh54;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2, v3, v1}, Les30;->m(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_4
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sget-object v3, Les30;->o:Lba20;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v3, v6, v0}, Les30;->m(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v7, Lid5;->b:Lh54;

    .line 114
    .line 115
    sget-object v8, Les30;->a:[B

    .line 116
    .line 117
    array-length v8, v6

    .line 118
    move v9, v5

    .line 119
    :goto_6
    const/4 v10, -0x1

    .line 120
    if-ge v9, v8, :cond_7

    .line 121
    .line 122
    aget-object v11, v6, v9

    .line 123
    .line 124
    const-string v12, "TLS_FALLBACK_SCSV"

    .line 125
    .line 126
    invoke-virtual {v7, v11, v12}, Lh54;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_6

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move v9, v10

    .line 137
    :goto_7
    if-eqz p0, :cond_8

    .line 138
    .line 139
    if-eq v9, v10, :cond_8

    .line 140
    .line 141
    aget-object p0, v6, v9

    .line 142
    .line 143
    array-length v6, v2

    .line 144
    add-int/lit8 v7, v6, 0x1

    .line 145
    .line 146
    new-array v7, v7, [Ljava/lang/String;

    .line 147
    .line 148
    array-length v8, v2

    .line 149
    invoke-static {v2, v5, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    aput-object p0, v7, v6

    .line 153
    .line 154
    move-object v2, v7

    .line 155
    :cond_8
    new-instance p0, Le09;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-boolean v5, v4, Lf09;->a:Z

    .line 161
    .line 162
    iput-boolean v5, p0, Le09;->a:Z

    .line 163
    .line 164
    iput-object v1, p0, Le09;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v0, p0, Le09;->d:Ljava/lang/Object;

    .line 167
    .line 168
    iget-boolean v0, v4, Lf09;->b:Z

    .line 169
    .line 170
    iput-boolean v0, p0, Le09;->b:Z

    .line 171
    .line 172
    invoke-virtual {p0, v2}, Le09;->c([Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v3}, Le09;->m([Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lf09;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lf09;-><init>(Le09;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, v0, Lf09;->d:[Ljava/lang/String;

    .line 184
    .line 185
    if-eqz p0, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-object p0, v0, Lf09;->c:[Ljava/lang/String;

    .line 191
    .line 192
    if-eqz p0, :cond_a

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    return-object v4

    .line 198
    :cond_b
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v3, "Unable to find acceptable protocols. isFallback="

    .line 203
    .line 204
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-boolean p0, p0, Lg09;->b:Z

    .line 208
    .line 209
    const-string v3, ", modes="

    .line 210
    .line 211
    const-string v4, ", supported protocols="

    .line 212
    .line 213
    invoke-static {v3, v4, v2, v1, p0}, Lq3h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method

.method public b()Lkotlinx/serialization/json/JsonElement;
    .locals 9

    .line 1
    iget-object v0, p0, Lg09;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5;->w()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lg09;->e(Z)Lkotlinx/serialization/json/JsonPrimitive;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lg09;->e(Z)Lkotlinx/serialization/json/JsonPrimitive;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v1, v4, :cond_e

    .line 28
    .line 29
    iget v1, p0, Lg09;->c:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lg09;->c:I

    .line 33
    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    new-instance v0, Lipk;

    .line 39
    .line 40
    invoke-direct {v0, p0, v5}, Lipk;-><init>(Lg09;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    sget-object v2, Lkotlin/a;->a:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v2, Lkv9;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v2, Lkv9;->a:Lipk;

    .line 53
    .line 54
    iput-object v1, v2, Lkv9;->b:Lkotlin/Unit;

    .line 55
    .line 56
    iput-object v2, v2, Lkv9;->c:Lkotlin/coroutines/Continuation;

    .line 57
    .line 58
    sget-object v1, Lkotlin/a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v1, v2, Lkv9;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, v2, Lkv9;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v3, v2, Lkv9;->c:Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    invoke-static {v1, v0}, Lkotlin/Result;->equals-impl0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    :try_start_0
    iget-object v0, v2, Lkv9;->a:Lipk;

    .line 82
    .line 83
    iget-object v4, v2, Lkv9;->b:Lkotlin/Unit;

    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    invoke-static {v0, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 91
    .line 92
    invoke-interface {v0, v2, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eq v0, v4, :cond_2

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iput-object v1, v2, Lkv9;->d:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {v0, v4}, Lp5;->h(B)B

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0}, Lp5;->w()B

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v6, 0x4

    .line 138
    if-eq v2, v6, :cond_d

    .line 139
    .line 140
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {v0}, Lp5;->d()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    const/4 v8, 0x7

    .line 150
    if-eqz v7, :cond_9

    .line 151
    .line 152
    iget-boolean v1, p0, Lg09;->a:Z

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Lp5;->m()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_1

    .line 161
    :cond_7
    invoke-virtual {v0}, Lp5;->k()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_1
    const/4 v7, 0x5

    .line 166
    invoke-virtual {v0, v7}, Lp5;->h(B)B

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lg09;->b()Lkotlinx/serialization/json/JsonElement;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lp5;->g()B

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eq v1, v6, :cond_6

    .line 181
    .line 182
    if-ne v1, v8, :cond_8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    const-string p0, "Expected end of the object or comma"

    .line 186
    .line 187
    invoke-static {v0, p0, v3, v5, v4}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    throw v5

    .line 191
    :cond_9
    :goto_2
    if-ne v1, v4, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0, v8}, Lp5;->h(B)B

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    if-ne v1, v6, :cond_c

    .line 198
    .line 199
    iget-boolean v1, p0, Lg09;->b:Z

    .line 200
    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    invoke-virtual {v0, v8}, Lp5;->h(B)B

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    const-string p0, "object"

    .line 208
    .line 209
    invoke-static {v0, p0}, Lop60;->O(Lp5;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v5

    .line 213
    :cond_c
    :goto_3
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 214
    .line 215
    invoke-direct {v0, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    iget v1, p0, Lg09;->c:I

    .line 219
    .line 220
    add-int/lit8 v1, v1, -0x1

    .line 221
    .line 222
    iput v1, p0, Lg09;->c:I

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_d
    const-string p0, "Unexpected leading comma"

    .line 226
    .line 227
    invoke-static {v0, p0, v3, v5, v4}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    throw v5

    .line 231
    :cond_e
    const/16 v2, 0x8

    .line 232
    .line 233
    if-ne v1, v2, :cond_f

    .line 234
    .line 235
    invoke-virtual {p0}, Lg09;->c()Lkotlinx/serialization/json/JsonArray;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_f
    invoke-static {v1}, Lyw60;->g0(B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const-string v1, "Cannot read Json element because of unexpected "

    .line 245
    .line 246
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {v0, p0, v3, v5, v4}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    throw v5
.end method

.method public c()Lkotlinx/serialization/json/JsonArray;
    .locals 8

    .line 1
    iget-object v0, p0, Lg09;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5;->g()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lp5;->w()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_7

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lp5;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lg09;->b()Lkotlinx/serialization/json/JsonElement;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lp5;->g()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v3

    .line 49
    :goto_1
    iget v7, v0, Lp5;->b:I

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "Expected end of the array or comma"

    .line 55
    .line 56
    invoke-static {v0, p0, v7, v4, v5}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    throw v4

    .line 60
    :cond_3
    const/16 v3, 0x8

    .line 61
    .line 62
    if-ne v1, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lp5;->h(B)B

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-ne v1, v5, :cond_6

    .line 69
    .line 70
    iget-boolean p0, p0, Lg09;->b:Z

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lp5;->h(B)B

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const-string p0, "array"

    .line 79
    .line 80
    invoke-static {v0, p0}, Lop60;->O(Lp5;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v4

    .line 84
    :cond_6
    :goto_2
    new-instance p0, Lkotlinx/serialization/json/JsonArray;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_7
    const-string p0, "Unexpected leading comma"

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    invoke-static {v0, p0, v3, v4, v1}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    throw v4
.end method

.method public d(Lkv9;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lg09;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp5;

    .line 4
    .line 5
    instance-of v1, p2, Ljpk;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Ljpk;

    .line 11
    .line 12
    iget v2, v1, Ljpk;->A:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ljpk;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljpk;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Ljpk;-><init>(Lg09;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Ljpk;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Ljpk;->A:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x6

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x7

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v9, :cond_1

    .line 46
    .line 47
    iget p0, v1, Ljpk;->x:I

    .line 48
    .line 49
    iget-object p1, v1, Ljpk;->w:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v1, Ljpk;->v:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    iget-object v3, v1, Ljpk;->u:Lg09;

    .line 54
    .line 55
    iget-object v10, v1, Ljpk;->t:Lkv9;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v12, p2

    .line 61
    move p2, p0

    .line 62
    move-object p0, v3

    .line 63
    move-object v3, v1

    .line 64
    move-object v1, v0

    .line 65
    move-object v0, v10

    .line 66
    move-object v10, v12

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lp5;->h(B)B

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {v0}, Lp5;->w()B

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eq v3, v8, :cond_c

    .line 86
    .line 87
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    move-object v3, v1

    .line 93
    move-object v1, v0

    .line 94
    move v0, p2

    .line 95
    move-object p2, p1

    .line 96
    move p1, v6

    .line 97
    :goto_1
    iget-object v10, p0, Lg09;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v10, Lp5;

    .line 100
    .line 101
    invoke-virtual {v10}, Lp5;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_8

    .line 106
    .line 107
    iget-boolean v0, p0, Lg09;->a:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v10}, Lp5;->m()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v10}, Lp5;->k()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_2
    const/4 v11, 0x5

    .line 121
    invoke-virtual {v10, v11}, Lp5;->h(B)B

    .line 122
    .line 123
    .line 124
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    iput-object p2, v3, Ljpk;->t:Lkv9;

    .line 127
    .line 128
    iput-object p0, v3, Ljpk;->u:Lg09;

    .line 129
    .line 130
    iput-object v1, v3, Ljpk;->v:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    iput-object v0, v3, Ljpk;->w:Ljava/lang/String;

    .line 133
    .line 134
    iput p1, v3, Ljpk;->x:I

    .line 135
    .line 136
    iput v9, v3, Ljpk;->A:I

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v3, p2, Lkv9;->c:Lkotlin/coroutines/Continuation;

    .line 142
    .line 143
    iput-object v10, p2, Lkv9;->b:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-ne v10, v11, :cond_4

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    if-ne v10, v2, :cond_5

    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_5
    move-object v12, p2

    .line 162
    move p2, p1

    .line 163
    move-object p1, v0

    .line 164
    move-object v0, v12

    .line 165
    :goto_3
    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    .line 166
    .line 167
    invoke-interface {v1, p1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lg09;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lp5;

    .line 173
    .line 174
    invoke-virtual {p1}, Lp5;->g()B

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eq p1, v8, :cond_7

    .line 179
    .line 180
    if-ne p1, v7, :cond_6

    .line 181
    .line 182
    move v0, p1

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    iget-object p0, p0, Lg09;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lp5;

    .line 187
    .line 188
    const-string p1, "Expected end of the object or comma"

    .line 189
    .line 190
    invoke-static {p0, p1, v6, v4, v5}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    throw v4

    .line 194
    :cond_7
    move-object v12, v0

    .line 195
    move v0, p1

    .line 196
    move p1, p2

    .line 197
    move-object p2, v12

    .line 198
    goto :goto_1

    .line 199
    :cond_8
    :goto_4
    iget-object p1, p0, Lg09;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lp5;

    .line 202
    .line 203
    if-ne v0, v5, :cond_9

    .line 204
    .line 205
    invoke-virtual {p1, v7}, Lp5;->h(B)B

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    if-ne v0, v8, :cond_b

    .line 210
    .line 211
    iget-boolean p0, p0, Lg09;->b:Z

    .line 212
    .line 213
    if-eqz p0, :cond_a

    .line 214
    .line 215
    invoke-virtual {p1, v7}, Lp5;->h(B)B

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    const-string p0, "object"

    .line 220
    .line 221
    invoke-static {p1, p0}, Lop60;->O(Lp5;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v4

    .line 225
    :cond_b
    :goto_5
    new-instance p0, Lkotlinx/serialization/json/JsonObject;

    .line 226
    .line 227
    invoke-direct {p0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_c
    const-string p0, "Unexpected leading comma"

    .line 232
    .line 233
    invoke-static {v0, p0, v6, v4, v5}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    throw v4
.end method

.method public e(Z)Lkotlinx/serialization/json/JsonPrimitive;
    .locals 2

    .line 1
    iget-object v0, p0, Lg09;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp5;

    .line 4
    .line 5
    iget-boolean p0, p0, Lg09;->a:Z

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lp5;->k()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lp5;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    const-string v0, "null"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v0, Ljok;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v1}, Ljok;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
