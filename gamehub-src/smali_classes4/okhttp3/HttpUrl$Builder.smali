.class public final Lokhttp3/HttpUrl$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/HttpUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/HttpUrl$Builder;",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/List;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_3

    .line 12
    .line 13
    const/16 v2, 0x26

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {p0, v2, v1, v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_0
    const/16 v5, 0x3d

    .line 28
    .line 29
    invoke-static {p0, v5, v1, v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    .line 35
    if-le v3, v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v1, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()Lokhttp3/HttpUrl;
    .locals 13

    .line 1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_7

    .line 5
    .line 6
    iget-object v2, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-static {v3, v3, v4, v2}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v5, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v3, v4, v5}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move v6, v4

    .line 21
    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v4, :cond_6

    .line 24
    .line 25
    iget v7, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 26
    .line 27
    const/4 v8, -0x1

    .line 28
    if-eq v7, v8, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v7, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v7}, Lokhttp3/HttpUrl$Companion;->a(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    :goto_0
    iget-object v8, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/List;

    .line 41
    .line 42
    check-cast v8, Ljava/lang/Iterable;

    .line 43
    .line 44
    move v9, v6

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3, v3, v9, v10}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v8, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    new-instance v10, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_4

    .line 100
    .line 101
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v11, :cond_2

    .line 108
    .line 109
    const/4 v12, 0x3

    .line 110
    invoke-static {v3, v3, v12, v11}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move-object v11, v0

    .line 116
    :goto_3
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v10, v0

    .line 121
    :cond_4
    iget-object v8, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    invoke-static {v3, v3, v9, v8}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_5
    move-object v8, v0

    .line 130
    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v0, Lokhttp3/HttpUrl;

    .line 135
    .line 136
    move-object v3, v5

    .line 137
    move v5, v7

    .line 138
    move-object v7, v10

    .line 139
    invoke-direct/range {v0 .. v9}, Lokhttp3/HttpUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_6
    const-string p0, "host == null"

    .line 144
    .line 145
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_7
    const-string p0, "scheme == null"

    .line 150
    .line 151
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method public final b(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4, v3, v2}, Lokhttp3/internal/_UtilCommonKt;->h(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static {v3, v5, v2}, Lokhttp3/internal/_UtilCommonKt;->i(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sub-int v6, v5, v3

    .line 27
    .line 28
    const/16 v7, 0x30

    .line 29
    .line 30
    const/16 v8, 0x5b

    .line 31
    .line 32
    const/16 v9, 0x3a

    .line 33
    .line 34
    const/4 v10, -0x1

    .line 35
    const/4 v11, 0x2

    .line 36
    if-ge v6, v11, :cond_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    move v6, v10

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v12, 0x61

    .line 45
    .line 46
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    const/16 v14, 0x41

    .line 51
    .line 52
    if-ltz v13, :cond_2

    .line 53
    .line 54
    const/16 v13, 0x7a

    .line 55
    .line 56
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-lez v13, :cond_3

    .line 61
    .line 62
    :cond_2
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-ltz v13, :cond_0

    .line 67
    .line 68
    const/16 v13, 0x5a

    .line 69
    .line 70
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-lez v6, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    add-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    :goto_1
    if-ge v6, v5, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-gt v12, v13, :cond_4

    .line 86
    .line 87
    const/16 v15, 0x7b

    .line 88
    .line 89
    if-ge v13, v15, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-gt v14, v13, :cond_5

    .line 93
    .line 94
    if-ge v13, v8, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-gt v7, v13, :cond_6

    .line 98
    .line 99
    if-ge v13, v9, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    const/16 v15, 0x2b

    .line 103
    .line 104
    if-eq v13, v15, :cond_8

    .line 105
    .line 106
    const/16 v15, 0x2d

    .line 107
    .line 108
    if-eq v13, v15, :cond_8

    .line 109
    .line 110
    const/16 v15, 0x2e

    .line 111
    .line 112
    if-ne v13, v15, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    if-ne v13, v9, :cond_0

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_3
    if-eq v6, v10, :cond_b

    .line 122
    .line 123
    const-string v12, "https:"

    .line 124
    .line 125
    invoke-static {v3, v2, v12}, Lkotlin/text/StringsKt;->U0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_9

    .line 130
    .line 131
    const-string v6, "https"

    .line 132
    .line 133
    iput-object v6, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    const-string v12, "http:"

    .line 139
    .line 140
    invoke-static {v3, v2, v12}, Lkotlin/text/StringsKt;->U0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_a

    .line 145
    .line 146
    const-string v6, "http"

    .line 147
    .line 148
    iput-object v6, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x27

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_b
    if-eqz v1, :cond_2e

    .line 183
    .line 184
    iget-object v6, v1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v6, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 187
    .line 188
    :goto_4
    move v6, v3

    .line 189
    move v12, v4

    .line 190
    :goto_5
    const/16 v13, 0x5c

    .line 191
    .line 192
    const/16 v14, 0x2f

    .line 193
    .line 194
    if-ge v6, v5, :cond_d

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eq v15, v14, :cond_c

    .line 201
    .line 202
    if-eq v15, v13, :cond_c

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_d
    :goto_6
    const-string v6, " \"\'<>#"

    .line 211
    .line 212
    const-string v15, ""

    .line 213
    .line 214
    iget-object v7, v0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/List;

    .line 215
    .line 216
    const/16 v9, 0x23

    .line 217
    .line 218
    if-ge v12, v11, :cond_11

    .line 219
    .line 220
    if-eqz v1, :cond_11

    .line 221
    .line 222
    iget-object v11, v1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 223
    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    iget-object v8, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_e

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_e
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->e()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iput-object v8, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->a()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iput-object v8, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v8, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v8, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 250
    .line 251
    iget v8, v1, Lokhttp3/HttpUrl;->e:I

    .line 252
    .line 253
    iput v8, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 254
    .line 255
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->c()Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    if-eq v3, v5, :cond_f

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-ne v8, v9, :cond_1f

    .line 272
    .line 273
    :cond_f
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->d()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_10

    .line 278
    .line 279
    const/16 v8, 0x53

    .line 280
    .line 281
    invoke-static {v1, v4, v4, v8, v6}, Lokhttp3/internal/url/_UrlKt;->a(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_10

    .line 286
    .line 287
    invoke-static {v1}, Lokhttp3/HttpUrl$Builder;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_7

    .line 292
    :cond_10
    const/4 v1, 0x0

    .line 293
    :goto_7
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 294
    .line 295
    goto/16 :goto_11

    .line 296
    .line 297
    :cond_11
    const/16 v16, 0x1

    .line 298
    .line 299
    :goto_8
    add-int/2addr v3, v12

    .line 300
    move v1, v4

    .line 301
    move v8, v1

    .line 302
    :goto_9
    const-string v11, "@/\\?#"

    .line 303
    .line 304
    invoke-static {v3, v5, v2, v11}, Lokhttp3/internal/_UtilCommonKt;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eq v11, v5, :cond_12

    .line 309
    .line 310
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    goto :goto_a

    .line 315
    :cond_12
    move v12, v10

    .line 316
    :goto_a
    if-eq v12, v10, :cond_17

    .line 317
    .line 318
    if-eq v12, v9, :cond_17

    .line 319
    .line 320
    if-eq v12, v14, :cond_17

    .line 321
    .line 322
    if-eq v12, v13, :cond_17

    .line 323
    .line 324
    const/16 v4, 0x3f

    .line 325
    .line 326
    if-eq v12, v4, :cond_17

    .line 327
    .line 328
    const/16 v4, 0x40

    .line 329
    .line 330
    if-eq v12, v4, :cond_13

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    goto :goto_9

    .line 334
    :cond_13
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 335
    .line 336
    const-string v12, "%40"

    .line 337
    .line 338
    if-nez v1, :cond_16

    .line 339
    .line 340
    const/16 v9, 0x3a

    .line 341
    .line 342
    invoke-static {v9, v3, v11, v2}, Lokhttp3/internal/_UtilCommonKt;->c(CIILjava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    const/16 v9, 0x70

    .line 347
    .line 348
    invoke-static {v2, v3, v13, v9, v4}, Lokhttp3/internal/url/_UrlKt;->a(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-eqz v8, :cond_14

    .line 353
    .line 354
    new-instance v8, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    iget-object v9, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v8, v9, v12, v3}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :cond_14
    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 366
    .line 367
    if-eq v13, v11, :cond_15

    .line 368
    .line 369
    add-int/lit8 v13, v13, 0x1

    .line 370
    .line 371
    const/16 v9, 0x70

    .line 372
    .line 373
    invoke-static {v2, v13, v11, v9, v4}, Lokhttp3/internal/url/_UrlKt;->a(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 378
    .line 379
    move/from16 v1, v16

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_15
    const/16 v9, 0x70

    .line 383
    .line 384
    :goto_b
    move/from16 v8, v16

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_16
    const/16 v9, 0x70

    .line 388
    .line 389
    new-instance v13, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v14, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v3, v11, v9, v4}, Lokhttp3/internal/url/_UrlKt;->a(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 414
    .line 415
    :goto_c
    add-int/lit8 v3, v11, 0x1

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    const/16 v9, 0x23

    .line 419
    .line 420
    const/16 v13, 0x5c

    .line 421
    .line 422
    const/16 v14, 0x2f

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_17
    move v1, v3

    .line 426
    :goto_d
    if-ge v1, v11, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    const/16 v9, 0x3a

    .line 433
    .line 434
    if-eq v4, v9, :cond_1b

    .line 435
    .line 436
    const/16 v8, 0x5b

    .line 437
    .line 438
    if-eq v4, v8, :cond_18

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 442
    .line 443
    if-ge v1, v11, :cond_19

    .line 444
    .line 445
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const/16 v12, 0x5d

    .line 450
    .line 451
    if-ne v4, v12, :cond_18

    .line 452
    .line 453
    :cond_19
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_1a
    move v1, v11

    .line 457
    :cond_1b
    add-int/lit8 v4, v1, 0x1

    .line 458
    .line 459
    const/4 v8, 0x4

    .line 460
    const/16 v9, 0x22

    .line 461
    .line 462
    if-ge v4, v11, :cond_1e

    .line 463
    .line 464
    invoke-static {v3, v1, v8, v2}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-static {v8}, Lokhttp3/internal/_HostnamesCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    iput-object v8, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 473
    .line 474
    const/16 v8, 0x78

    .line 475
    .line 476
    :try_start_0
    invoke-static {v2, v4, v11, v8, v15}, Lokhttp3/internal/url/_UrlKt;->a(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 484
    move/from16 v12, v16

    .line 485
    .line 486
    if-gt v12, v8, :cond_1c

    .line 487
    .line 488
    const/high16 v12, 0x10000

    .line 489
    .line 490
    if-ge v8, v12, :cond_1c

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :catch_0
    :cond_1c
    move v8, v10

    .line 494
    :goto_f
    iput v8, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 495
    .line 496
    if-eq v8, v10, :cond_1d

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_1d
    const-string v0, "Invalid URL port: \""

    .line 500
    .line 501
    invoke-virtual {v2, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v9, v0, v1}, Lt2h;->h(ILjava/lang/String;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_1e
    invoke-static {v3, v1, v8, v2}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v4}, Lokhttp3/internal/_HostnamesCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iput-object v4, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v4, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v4}, Lokhttp3/HttpUrl$Companion;->a(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    iput v4, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 529
    .line 530
    :goto_10
    iget-object v4, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 531
    .line 532
    if-eqz v4, :cond_2d

    .line 533
    .line 534
    move v3, v11

    .line 535
    :cond_1f
    :goto_11
    const-string v1, "?#"

    .line 536
    .line 537
    invoke-static {v3, v5, v2, v1}, Lokhttp3/internal/_UtilCommonKt;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-ne v3, v1, :cond_20

    .line 542
    .line 543
    goto/16 :goto_17

    .line 544
    .line 545
    :cond_20
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    const/16 v8, 0x2f

    .line 550
    .line 551
    if-eq v4, v8, :cond_21

    .line 552
    .line 553
    const/16 v8, 0x5c

    .line 554
    .line 555
    if-eq v4, v8, :cond_21

    .line 556
    .line 557
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    const/16 v16, 0x1

    .line 562
    .line 563
    add-int/lit8 v4, v4, -0x1

    .line 564
    .line 565
    invoke-interface {v7, v4, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_21
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    add-int/lit8 v3, v3, 0x1

    .line 576
    .line 577
    :goto_12
    if-ge v3, v1, :cond_2a

    .line 578
    .line 579
    const-string v4, "/\\"

    .line 580
    .line 581
    invoke-static {v3, v1, v2, v4}, Lokhttp3/internal/_UtilCommonKt;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-ge v4, v1, :cond_22

    .line 586
    .line 587
    const/4 v12, 0x1

    .line 588
    goto :goto_13

    .line 589
    :cond_22
    const/4 v12, 0x0

    .line 590
    :goto_13
    const-string v8, " \"<>^`{}|/\\?#"

    .line 591
    .line 592
    const/16 v9, 0x70

    .line 593
    .line 594
    invoke-static {v2, v3, v4, v9, v8}, Lokhttp3/internal/url/_UrlKt;->a(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    const-string v8, "."

    .line 599
    .line 600
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    if-nez v8, :cond_28

    .line 605
    .line 606
    const-string v8, "%2e"

    .line 607
    .line 608
    const/4 v10, 0x1

    .line 609
    invoke-static {v3, v8, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_23

    .line 614
    .line 615
    goto/16 :goto_16

    .line 616
    .line 617
    :cond_23
    const-string v8, ".."

    .line 618
    .line 619
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-nez v8, :cond_26

    .line 624
    .line 625
    const-string v8, "%2e."

    .line 626
    .line 627
    invoke-static {v3, v8, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    if-nez v8, :cond_26

    .line 632
    .line 633
    const-string v8, ".%2e"

    .line 634
    .line 635
    invoke-static {v3, v8, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-nez v8, :cond_26

    .line 640
    .line 641
    const-string v8, "%2e%2e"

    .line 642
    .line 643
    invoke-static {v3, v8, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    if-eqz v8, :cond_24

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_24
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    sub-int/2addr v8, v10

    .line 655
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    check-cast v8, Ljava/lang/CharSequence;

    .line 660
    .line 661
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-nez v8, :cond_25

    .line 666
    .line 667
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    sub-int/2addr v8, v10

    .line 672
    invoke-interface {v7, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_25
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    :goto_14
    if-eqz v12, :cond_28

    .line 680
    .line 681
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_16

    .line 685
    :cond_26
    :goto_15
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const/16 v16, 0x1

    .line 690
    .line 691
    add-int/lit8 v3, v3, -0x1

    .line 692
    .line 693
    invoke-interface {v7, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-nez v3, :cond_27

    .line 704
    .line 705
    move-object v3, v7

    .line 706
    check-cast v3, Ljava/util/Collection;

    .line 707
    .line 708
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-nez v3, :cond_27

    .line 713
    .line 714
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    add-int/lit8 v3, v3, -0x1

    .line 719
    .line 720
    invoke-interface {v7, v3, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_27
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    :cond_28
    :goto_16
    if-eqz v12, :cond_29

    .line 728
    .line 729
    add-int/lit8 v3, v4, 0x1

    .line 730
    .line 731
    goto/16 :goto_12

    .line 732
    .line 733
    :cond_29
    move v3, v4

    .line 734
    goto/16 :goto_12

    .line 735
    .line 736
    :cond_2a
    :goto_17
    if-ge v1, v5, :cond_2b

    .line 737
    .line 738
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    const/16 v4, 0x3f

    .line 743
    .line 744
    if-ne v3, v4, :cond_2b

    .line 745
    .line 746
    const/16 v3, 0x23

    .line 747
    .line 748
    invoke-static {v3, v1, v5, v2}, Lokhttp3/internal/_UtilCommonKt;->c(CIILjava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    add-int/lit8 v1, v1, 0x1

    .line 753
    .line 754
    const/16 v3, 0x50

    .line 755
    .line 756
    invoke-static {v2, v1, v4, v3, v6}, Lokhttp3/internal/url/_UrlKt;->a(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v1}, Lokhttp3/HttpUrl$Builder;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 765
    .line 766
    move v1, v4

    .line 767
    :cond_2b
    if-ge v1, v5, :cond_2c

    .line 768
    .line 769
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    const/16 v4, 0x23

    .line 774
    .line 775
    if-ne v3, v4, :cond_2c

    .line 776
    .line 777
    const/16 v16, 0x1

    .line 778
    .line 779
    add-int/lit8 v1, v1, 0x1

    .line 780
    .line 781
    const/16 v3, 0x30

    .line 782
    .line 783
    invoke-static {v2, v1, v5, v3, v15}, Lokhttp3/internal/url/_UrlKt;->a(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 788
    .line 789
    :cond_2c
    return-void

    .line 790
    :cond_2d
    const-string v0, "Invalid URL host: \""

    .line 791
    .line 792
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v9, v0, v1}, Lt2h;->h(ILjava/lang/String;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    const/4 v1, 0x6

    .line 805
    if-le v0, v1, :cond_2f

    .line 806
    .line 807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const-string v1, "..."

    .line 820
    .line 821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    goto :goto_18

    .line 829
    :cond_2f
    move-object v0, v2

    .line 830
    :goto_18
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 831
    .line 832
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    :goto_1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x40

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x5b

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x5d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    iget v1, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v1, v3, :cond_6

    .line 104
    .line 105
    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    :cond_6
    if-eq v1, v3, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->a(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_3
    iget-object v3, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    invoke-static {v3}, Lokhttp3/HttpUrl$Companion;->a(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eq v1, v3, :cond_9

    .line 130
    .line 131
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_9
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v3, 0x0

    .line 144
    move v4, v3

    .line 145
    :goto_4
    if-ge v4, v2, :cond_a

    .line 146
    .line 147
    const/16 v5, 0x2f

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 165
    .line 166
    if-eqz v1, :cond_f

    .line 167
    .line 168
    const/16 v1, 0x3f

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v3, 0x2

    .line 187
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->g(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-lez v2, :cond_b

    .line 204
    .line 205
    if-le v3, v4, :cond_c

    .line 206
    .line 207
    :cond_b
    if-gez v2, :cond_f

    .line 208
    .line 209
    if-gt v4, v3, :cond_f

    .line 210
    .line 211
    :cond_c
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Ljava/lang/String;

    .line 216
    .line 217
    add-int/lit8 v6, v3, 0x1

    .line 218
    .line 219
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    if-lez v3, :cond_d

    .line 226
    .line 227
    const/16 v7, 0x26

    .line 228
    .line 229
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :cond_d
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    if-eqz v6, :cond_e

    .line 236
    .line 237
    const/16 v5, 0x3d

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    :cond_e
    if-eq v3, v4, :cond_f

    .line 246
    .line 247
    add-int/2addr v3, v2

    .line 248
    goto :goto_5

    .line 249
    :cond_f
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v1, :cond_10

    .line 252
    .line 253
    const/16 v1, 0x23

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0
.end method
