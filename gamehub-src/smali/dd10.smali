.class public final Ldd10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La160;
.implements Lnax;
.implements Lnj70;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldd10;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ldd10;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 21
    iput-byte p1, p0, Ldd10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldd10;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ldd10;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ldd10;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldd10;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lp8a;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, p1, v1}, Lp8a;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Leq4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldd10;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Ldd10;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Ldd10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg280;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ldd10;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd10;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Ldd10;->a:B

    iput-object p1, p0, Ldd10;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldd10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrk60;Lm2q;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ldd10;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd10;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldd10;->b:Ljava/lang/Object;

    return-void
.end method

.method public static l(Lcom/google/firebase/FirebaseApp;Lge70;)Laa70;
    .locals 9

    .line 1
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lhf80;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "firebase"

    .line 18
    .line 19
    invoke-static {v2}, Ld9r;->F(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Lge70;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3}, Ld9r;->F(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lhf80;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v1, Lhf80;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lge70;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v1, Lhf80;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p1, Lge70;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v1, Lhf80;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lge70;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v2, v4

    .line 54
    :goto_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v1, Lhf80;->g:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, Lhf80;->h:Landroid/net/Uri;

    .line 63
    .line 64
    :cond_1
    iget-boolean v2, p1, Lge70;->c:Z

    .line 65
    .line 66
    iput-boolean v2, v1, Lhf80;->k:Z

    .line 67
    .line 68
    iput-object v4, v1, Lhf80;->l:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p1, Lge70;->g:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, v1, Lhf80;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v1, p1, Lge70;->f:Lr670;

    .line 78
    .line 79
    iget-object v1, v1, Lr670;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    move v3, v2

    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ge v3, v5, :cond_4

    .line 98
    .line 99
    new-instance v5, Lhf80;

    .line 100
    .line 101
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lte70;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Ld9r;->I(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v6, Lte70;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v7, v5, Lhf80;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v6, Lte70;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v7}, Ld9r;->F(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v7, v5, Lhf80;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v7, v6, Lte70;->b:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v7, v5, Lhf80;->f:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, v6, Lte70;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_2

    .line 135
    .line 136
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object v7, v4

    .line 142
    :goto_2
    if-eqz v7, :cond_3

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iput-object v8, v5, Lhf80;->g:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v7, v5, Lhf80;->h:Landroid/net/Uri;

    .line 151
    .line 152
    :cond_3
    iget-object v7, v6, Lte70;->g:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v7, v5, Lhf80;->i:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v7, v6, Lte70;->f:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v7, v5, Lhf80;->j:Ljava/lang/String;

    .line 159
    .line 160
    iput-boolean v2, v5, Lhf80;->k:Z

    .line 161
    .line 162
    iget-object v6, v6, Lte70;->e:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v6, v5, Lhf80;->l:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    new-instance v1, Laa70;

    .line 173
    .line 174
    invoke-direct {v1, p0, v0}, Laa70;-><init>(Lcom/google/firebase/FirebaseApp;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Lvb70;

    .line 178
    .line 179
    iget-wide v2, p1, Lge70;->i:J

    .line 180
    .line 181
    iget-wide v4, p1, Lge70;->h:J

    .line 182
    .line 183
    invoke-direct {p0, v2, v3, v4, v5}, Lvb70;-><init>(JJ)V

    .line 184
    .line 185
    .line 186
    iput-object p0, v1, Laa70;->l:Lvb70;

    .line 187
    .line 188
    iget-boolean p0, p1, Lge70;->j:Z

    .line 189
    .line 190
    iput-boolean p0, v1, Laa70;->m:Z

    .line 191
    .line 192
    iget-object p0, p1, Lge70;->k:Lzk70;

    .line 193
    .line 194
    iput-object p0, v1, Laa70;->n:Lzk70;

    .line 195
    .line 196
    iget-object p0, p1, Lge70;->l:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {p0}, Lbn60;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v1, p0}, Laa70;->l(Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p1, Lge70;->m:Lld70;

    .line 206
    .line 207
    if-nez p0, :cond_5

    .line 208
    .line 209
    new-instance p0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    :cond_5
    iput-object p0, v1, Laa70;->p:Ljava/util/List;

    .line 215
    .line 216
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    const-string v0, "checkAndUpdateLocalData downloadListener onSuccess"

    .line 2
    .line 3
    const-string v1, "LocalWebPayManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrk60;

    .line 11
    .line 12
    iget-object v2, p0, Ldd10;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lm2q;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v2, v2, Lm2q;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "unzipAndCheckSHA256 dataSHA256:"

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v1, v4}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 43
    .line 44
    iget-object v5, v0, Lrk60;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    move v6, v3

    .line 55
    :goto_0
    array-length v7, v4

    .line 56
    if-ge v6, v7, :cond_2

    .line 57
    .line 58
    aget-object v7, v4, v6

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, ".zip"

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    aget-object v5, v4, v6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v5}, Le060;->f(Ljava/io/File;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v7, "unzipAndCheckSHA256 fileSha256:"

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v1, v6}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const-string v2, "unzipAndCheckSHA256 unzip"

    .line 112
    .line 113
    invoke-static {v1, v2}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v4, v0, Lrk60;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v4}, La760;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Ljava/io/File;

    .line 126
    .line 127
    iget-object v4, v0, Lrk60;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ljava/io/File;

    .line 133
    .line 134
    iget-object v5, v0, Lrk60;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    iget-object v5, v0, Lrk60;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v5}, Lk960;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v5, "unzipAndCheckSHA256 resultReNameTo:"

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v2}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_2
    invoke-static {v1}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lrk60;->a:Lkh60;

    .line 179
    .line 180
    const-string v2, "biz"

    .line 181
    .line 182
    const-string v4, "LocalWebPayManager.unzipAndCheckSHA256Error"

    .line 183
    .line 184
    invoke-static {v0, v2, v4, v1}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    iget-object p0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lrk60;

    .line 190
    .line 191
    iput-boolean v3, p0, Lrk60;->i:Z

    .line 192
    .line 193
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ldd10;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldd10;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Li1k;

    .line 12
    .line 13
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    .line 15
    check-cast p1, Lfn70;

    .line 16
    .line 17
    new-instance v4, Lku70;

    .line 18
    .line 19
    invoke-direct {v4, v0, p2}, Lku70;-><init>(Li1k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, v0, Lnnh;->a:Landroid/content/Context;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p2}, Lu360;->a(Landroid/content/Context;)Lmf0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, v2, p2}, Lmf0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move p2, v2

    .line 40
    :goto_0
    iget-object p0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lb7x;

    .line 43
    .line 44
    iput p2, p0, Lb7x;->i:I

    .line 45
    .line 46
    invoke-virtual {p1}, Luq2;->getService()Landroid/os/IInterface;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljo70;

    .line 51
    .line 52
    new-instance p2, Luf8;

    .line 53
    .line 54
    invoke-direct {p2, v1, v1, v2, v3}, Luf8;-><init>(IIIZ)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcw0;

    .line 58
    .line 59
    new-instance v0, Lcw0;

    .line 60
    .line 61
    invoke-direct {v0, p2, v3}, Lcw0;-><init>(Luf8;Z)V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, v0, Lcw0;->f:Z

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v1, Ldl70;->a:I

    .line 76
    .line 77
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2, v2}, Lb7x;->writeToParcel(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2, v2}, Lcw0;->writeToParcel(Landroid/os/Parcel;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2, v3}, Ljo70;->c(Landroid/os/Parcel;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_0
    iget-object v0, p0, Ldd10;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lb670;

    .line 99
    .line 100
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 101
    .line 102
    check-cast p1, Lc670;

    .line 103
    .line 104
    new-instance v4, Lz570;

    .line 105
    .line 106
    invoke-direct {v4, v0, p2}, Lz570;-><init>(Lb670;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Luq2;->getService()Landroid/os/IInterface;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ls670;

    .line 114
    .line 115
    iget-object p0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ls83;

    .line 118
    .line 119
    new-instance p2, Luf8;

    .line 120
    .line 121
    invoke-direct {p2, v1, v1, v2, v3}, Luf8;-><init>(IIIZ)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcw0;

    .line 125
    .line 126
    invoke-direct {v0, p2, v2}, Lcw0;-><init>(Luf8;Z)V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, v0, Lcw0;->f:Z

    .line 130
    .line 131
    invoke-virtual {p1}, Loh60;->f()Landroid/os/Parcel;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget v1, Lg670;->a:I

    .line 136
    .line 137
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p0}, Lg670;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v0}, Lg670;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2, v3}, Loh60;->h(Landroid/os/Parcel;I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lzc30;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lzc30;->c:Lxc30;

    .line 2
    .line 3
    sget-object v1, Lxc30;->c:Lxc30;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    iget-object v0, p1, Lzc30;->a:Lyc30;

    .line 12
    .line 13
    iget-object p1, p1, Lzc30;->b:Lad30;

    .line 14
    .line 15
    const/16 v1, 0x2f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v2, v2, v1}, Lad30;->a(Lad30;Ljava/lang/String;Ljava/lang/String;I)Lad30;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public c(ILbn4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lfl4;Landroid/util/Range;Z)Lcd10;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lbn4;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_7

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ljj30;

    .line 58
    .line 59
    iget-object v11, v10, Ljj30;->i:Lu82;

    .line 60
    .line 61
    if-eqz v11, :cond_6

    .line 62
    .line 63
    iget-object v14, v0, Ldd10;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v14, Lmp4;

    .line 66
    .line 67
    if-eqz v14, :cond_5

    .line 68
    .line 69
    iget-object v15, v10, Ljj30;->h:Lfk30;

    .line 70
    .line 71
    invoke-interface {v15}, Lpij;->m()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-virtual {v10}, Ljj30;->c()Landroid/util/Size;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    if-eqz v12, :cond_4

    .line 80
    .line 81
    const/16 p4, 0x0

    .line 82
    .line 83
    iget-object v13, v10, Ljj30;->h:Lfk30;

    .line 84
    .line 85
    invoke-interface {v13}, Lfk30;->Z()Led10;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    move-object/from16 v16, v9

    .line 90
    .line 91
    iget-object v9, v14, Lmp4;->d:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const-string v8, "No such camera id in supported combination list: "

    .line 98
    .line 99
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v8, v9}, Lkhx;->m(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iget-object v8, v14, Lmp4;->c:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v8

    .line 109
    :try_start_0
    iget-object v9, v14, Lmp4;->d:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lbu10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v8

    .line 118
    if-eqz v9, :cond_3

    .line 119
    .line 120
    move/from16 v8, p1

    .line 121
    .line 122
    invoke-virtual {v9, v8, v15, v12, v13}, Lbu10;->q(IILandroid/util/Size;Led10;)Lgu10;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    iget-object v9, v10, Ljj30;->h:Lfk30;

    .line 127
    .line 128
    invoke-interface {v9}, Lpij;->m()I

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    invoke-virtual {v10}, Ljj30;->c()Landroid/util/Size;

    .line 133
    .line 134
    .line 135
    move-result-object v20

    .line 136
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v9, v11, Lu82;->c:Lgmb;

    .line 140
    .line 141
    new-instance v12, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    instance-of v13, v10, Lad10;

    .line 147
    .line 148
    if-eqz v13, :cond_0

    .line 149
    .line 150
    move-object v13, v10

    .line 151
    check-cast v13, Lad10;

    .line 152
    .line 153
    iget-object v13, v13, Lad10;->r:Lid50;

    .line 154
    .line 155
    iget-object v13, v13, Lid50;->a:Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_1

    .line 166
    .line 167
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Ljj30;

    .line 172
    .line 173
    iget-object v14, v14, Ljj30;->h:Lfk30;

    .line 174
    .line 175
    invoke-interface {v14}, Lfk30;->b0()Lhk30;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_0
    iget-object v13, v10, Ljj30;->h:Lfk30;

    .line 184
    .line 185
    invoke-interface {v13}, Lfk30;->b0()Lhk30;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_1
    iget-object v13, v11, Lu82;->f:Lkw8;

    .line 193
    .line 194
    iget-object v14, v10, Ljj30;->h:Lfk30;

    .line 195
    .line 196
    sget-object v15, Lfk30;->kr:Lo52;

    .line 197
    .line 198
    invoke-interface {v14, v15, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v24

    .line 208
    iget-object v14, v10, Ljj30;->h:Lfk30;

    .line 209
    .line 210
    sget-object v15, Lu82;->h:Landroid/util/Range;

    .line 211
    .line 212
    sget-object v8, Lfk30;->lr:Lo52;

    .line 213
    .line 214
    invoke-interface {v14, v8, v15}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    move-object/from16 v25, v8

    .line 219
    .line 220
    check-cast v25, Landroid/util/Range;

    .line 221
    .line 222
    if-eqz v25, :cond_2

    .line 223
    .line 224
    iget-object v8, v10, Ljj30;->h:Lfk30;

    .line 225
    .line 226
    sget-object v14, Lfk30;->mr:Lo52;

    .line 227
    .line 228
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {v8, v14, v15}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v26

    .line 243
    iget-object v8, v10, Ljj30;->h:Lfk30;

    .line 244
    .line 245
    invoke-virtual {v10}, Ljj30;->c()Landroid/util/Size;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-interface {v8, v14}, Lfk30;->c0(Landroid/util/Size;)I

    .line 253
    .line 254
    .line 255
    move-result v27

    .line 256
    new-instance v17, Lf52;

    .line 257
    .line 258
    move-object/from16 v21, v9

    .line 259
    .line 260
    move-object/from16 v22, v12

    .line 261
    .line 262
    move-object/from16 v23, v13

    .line 263
    .line 264
    invoke-direct/range {v17 .. v27}, Lf52;-><init>(Lgu10;ILandroid/util/Size;Lgmb;Ljava/util/List;Lkw8;ILandroid/util/Range;ZI)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v8, v17

    .line 268
    .line 269
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-object/from16 v9, v16

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_2
    const-string v0, "Required value was null."

    .line 284
    .line 285
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object p4

    .line 289
    :cond_3
    const-string v0, "No such camera id in supported combination list: "

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object p4

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    monitor-exit v8

    .line 301
    throw v0

    .line 302
    :cond_4
    const/16 p4, 0x0

    .line 303
    .line 304
    const-string v0, "Attached surface resolution cannot be null for already attached use cases."

    .line 305
    .line 306
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object p4

    .line 310
    :cond_5
    const/16 p4, 0x0

    .line 311
    .line 312
    const-string v0, "Required value was null."

    .line 313
    .line 314
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object p4

    .line 318
    :cond_6
    const/16 p4, 0x0

    .line 319
    .line 320
    const-string v0, "Attached stream spec cannot be null for already attached use cases."

    .line 321
    .line 322
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object p4

    .line 326
    :cond_7
    const/16 p4, 0x0

    .line 327
    .line 328
    new-instance v12, Landroid/util/Pair;

    .line 329
    .line 330
    invoke-direct {v12, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-object v13, v4

    .line 339
    check-cast v13, Ljava/util/Map;

    .line 340
    .line 341
    sget-object v4, Lfl4;->Po:Lo52;

    .line 342
    .line 343
    sget-object v5, Lik30;->a:Lgk30;

    .line 344
    .line 345
    move-object/from16 v6, p5

    .line 346
    .line 347
    invoke-interface {v6, v4, v5}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Lik30;

    .line 352
    .line 353
    iget-object v5, v0, Ldd10;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v5, Leq4;

    .line 356
    .line 357
    move-object/from16 v6, p6

    .line 358
    .line 359
    invoke-static {v2, v4, v5, v6}, Ldq4;->x(Ljava/util/ArrayList;Lik30;Lik30;Landroid/util/Range;)Ljava/util/HashMap;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v1}, Lbn4;->f()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_47

    .line 380
    .line 381
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 382
    .line 383
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 387
    .line 388
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 389
    .line 390
    .line 391
    :try_start_1
    invoke-interface {v1}, Lbn4;->h()Landroid/graphics/Rect;

    .line 392
    .line 393
    .line 394
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 395
    goto :goto_2

    .line 396
    :catch_0
    move-object/from16 v7, p4

    .line 397
    .line 398
    :goto_2
    new-instance v8, Lvbs;

    .line 399
    .line 400
    if-eqz v7, :cond_8

    .line 401
    .line 402
    invoke-static {v7}, La330;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    goto :goto_3

    .line 407
    :cond_8
    move-object/from16 v7, p4

    .line 408
    .line 409
    :goto_3
    invoke-direct {v8, v1, v7}, Lvbs;-><init>(Lbn4;Landroid/util/Size;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-eqz v9, :cond_a

    .line 421
    .line 422
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    check-cast v9, Ljj30;

    .line 427
    .line 428
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    if-eqz v10, :cond_9

    .line 433
    .line 434
    check-cast v10, Lzp4;

    .line 435
    .line 436
    iget-object v11, v10, Lzp4;->a:Lfk30;

    .line 437
    .line 438
    iget-object v10, v10, Lzp4;->b:Lfk30;

    .line 439
    .line 440
    invoke-virtual {v9, v1, v11, v10}, Ljj30;->p(Lbn4;Lfk30;Lfk30;)Lfk30;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-interface {v15, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v10}, Lvbs;->p(Lfk30;)Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_9
    const-string v0, "Required value was null."

    .line 459
    .line 460
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object p4

    .line 464
    :cond_a
    new-instance v7, Lu8z;

    .line 465
    .line 466
    const/16 v8, 0xd

    .line 467
    .line 468
    invoke-direct {v7, v4, v1, v8}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v7}, Lgs30;->z(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Loa50;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iget-object v0, v0, Ldd10;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lmp4;

    .line 478
    .line 479
    if-eqz v0, :cond_46

    .line 480
    .line 481
    new-instance v4, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/util/Collection;

    .line 488
    .line 489
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v2}, Lgs30;->l(Ljava/util/ArrayList;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    iget-object v7, v0, Lmp4;->d:Ljava/util/Map;

    .line 497
    .line 498
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    const-string v8, "No such camera id in supported combination list: "

    .line 503
    .line 504
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-static {v8, v7}, Lkhx;->m(Ljava/lang/String;Z)V

    .line 509
    .line 510
    .line 511
    iget-object v7, v0, Lmp4;->c:Ljava/lang/Object;

    .line 512
    .line 513
    monitor-enter v7

    .line 514
    :try_start_2
    iget-object v0, v0, Lmp4;->d:Ljava/util/Map;

    .line 515
    .line 516
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    move-object v8, v0

    .line 521
    check-cast v8, Lbu10;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 522
    .line 523
    monitor-exit v7

    .line 524
    if-eqz v8, :cond_45

    .line 525
    .line 526
    iget-object v0, v8, Lbu10;->y:Lrxa;

    .line 527
    .line 528
    iget-object v5, v0, Lrxa;->c:Ljava/lang/Object;

    .line 529
    .line 530
    monitor-enter v5

    .line 531
    :try_start_3
    invoke-virtual {v0}, Lrxa;->a()Landroid/util/Size;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    iput-object v7, v0, Lrxa;->f:Landroid/util/Size;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 536
    .line 537
    monitor-exit v5

    .line 538
    iget-object v0, v8, Lbu10;->v:Lz82;

    .line 539
    .line 540
    if-nez v0, :cond_b

    .line 541
    .line 542
    invoke-virtual {v8}, Lbu10;->c()V

    .line 543
    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_b
    iget-object v0, v8, Lbu10;->y:Lrxa;

    .line 547
    .line 548
    invoke-virtual {v0}, Lrxa;->c()Landroid/util/Size;

    .line 549
    .line 550
    .line 551
    move-result-object v19

    .line 552
    invoke-virtual {v8}, Lbu10;->m()Lz82;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-object v0, v0, Lz82;->a:Landroid/util/Size;

    .line 557
    .line 558
    invoke-virtual {v8}, Lbu10;->m()Lz82;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    iget-object v5, v5, Lz82;->b:Ljava/util/LinkedHashMap;

    .line 563
    .line 564
    invoke-virtual {v8}, Lbu10;->m()Lz82;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    iget-object v7, v7, Lz82;->d:Ljava/util/LinkedHashMap;

    .line 569
    .line 570
    invoke-virtual {v8}, Lbu10;->m()Lz82;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    iget-object v9, v9, Lz82;->e:Landroid/util/Size;

    .line 575
    .line 576
    invoke-virtual {v8}, Lbu10;->m()Lz82;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    iget-object v10, v10, Lz82;->f:Ljava/util/LinkedHashMap;

    .line 581
    .line 582
    invoke-virtual {v8}, Lbu10;->m()Lz82;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    iget-object v11, v11, Lz82;->g:Ljava/util/LinkedHashMap;

    .line 587
    .line 588
    move-object/from16 v17, v0

    .line 589
    .line 590
    invoke-virtual {v8}, Lbu10;->m()Lz82;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v0, v0, Lz82;->h:Ljava/util/LinkedHashMap;

    .line 595
    .line 596
    move-object/from16 v24, v0

    .line 597
    .line 598
    invoke-virtual {v8}, Lbu10;->m()Lz82;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v0, v0, Lz82;->i:Ljava/util/LinkedHashMap;

    .line 603
    .line 604
    new-instance v16, Lz82;

    .line 605
    .line 606
    move-object/from16 v25, v0

    .line 607
    .line 608
    move-object/from16 v18, v5

    .line 609
    .line 610
    move-object/from16 v20, v7

    .line 611
    .line 612
    move-object/from16 v21, v9

    .line 613
    .line 614
    move-object/from16 v22, v10

    .line 615
    .line 616
    move-object/from16 v23, v11

    .line 617
    .line 618
    invoke-direct/range {v16 .. v25}, Lz82;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v0, v16

    .line 622
    .line 623
    iput-object v0, v8, Lbu10;->v:Lz82;

    .line 624
    .line 625
    :goto_5
    sget-object v0, Ly2i;->f:Landroid/util/Range;

    .line 626
    .line 627
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/util/Collection;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    new-instance v5, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    if-eqz v9, :cond_c

    .line 654
    .line 655
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    check-cast v9, Lf52;

    .line 660
    .line 661
    iget v9, v9, Lf52;->g:I

    .line 662
    .line 663
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_6

    .line 671
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 672
    .line 673
    new-instance v7, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    if-eqz v9, :cond_d

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    check-cast v9, Lfk30;

    .line 697
    .line 698
    sget-object v10, Lfk30;->kr:Lo52;

    .line 699
    .line 700
    invoke-interface {v9, v10, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    check-cast v9, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_d
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Ljava/lang/Iterable;

    .line 718
    .line 719
    instance-of v5, v0, Ljava/util/Collection;

    .line 720
    .line 721
    const/4 v7, 0x1

    .line 722
    if-eqz v5, :cond_f

    .line 723
    .line 724
    move-object v9, v0

    .line 725
    check-cast v9, Ljava/util/Collection;

    .line 726
    .line 727
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    if-eqz v9, :cond_f

    .line 732
    .line 733
    :cond_e
    const/4 v9, 0x0

    .line 734
    goto :goto_8

    .line 735
    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-eqz v10, :cond_e

    .line 744
    .line 745
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    check-cast v10, Ljava/lang/Number;

    .line 750
    .line 751
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    if-ne v10, v7, :cond_10

    .line 756
    .line 757
    move v9, v7

    .line 758
    :goto_8
    if-eqz v9, :cond_13

    .line 759
    .line 760
    if-eqz v5, :cond_11

    .line 761
    .line 762
    move-object v5, v0

    .line 763
    check-cast v5, Ljava/util/Collection;

    .line 764
    .line 765
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-eqz v5, :cond_11

    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    if-eqz v5, :cond_13

    .line 781
    .line 782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/lang/Number;

    .line 787
    .line 788
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-ne v5, v7, :cond_12

    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_12
    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 796
    .line 797
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    return-object p4

    .line 801
    :cond_13
    :goto_a
    if-eqz v9, :cond_19

    .line 802
    .line 803
    iget-object v0, v8, Lbu10;->C:Ly2i;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    check-cast v5, Ljava/lang/Iterable;

    .line 813
    .line 814
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-static {v5}, Ly2i;->a(Ljava/util/List;)Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    check-cast v5, Ljava/lang/Iterable;

    .line 823
    .line 824
    new-instance v10, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v11

    .line 837
    if-eqz v11, :cond_15

    .line 838
    .line 839
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    move-object v7, v11

    .line 844
    check-cast v7, Landroid/util/Size;

    .line 845
    .line 846
    move/from16 p2, v2

    .line 847
    .line 848
    iget-object v2, v0, Ly2i;->e:Lkotlin/Lazy;

    .line 849
    .line 850
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Ljava/util/List;

    .line 855
    .line 856
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_14

    .line 861
    .line 862
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    :cond_14
    move/from16 v2, p2

    .line 866
    .line 867
    const/4 v7, 0x1

    .line 868
    goto :goto_b

    .line 869
    :cond_15
    move/from16 p2, v2

    .line 870
    .line 871
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 872
    .line 873
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Ljava/lang/Iterable;

    .line 889
    .line 890
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_18

    .line 899
    .line 900
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Ljava/util/Map$Entry;

    .line 905
    .line 906
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    check-cast v5, Ljava/util/List;

    .line 915
    .line 916
    check-cast v5, Ljava/lang/Iterable;

    .line 917
    .line 918
    new-instance v7, Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v11

    .line 931
    if-eqz v11, :cond_17

    .line 932
    .line 933
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    move-object/from16 p3, v2

    .line 938
    .line 939
    move-object v2, v11

    .line 940
    check-cast v2, Landroid/util/Size;

    .line 941
    .line 942
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_16

    .line 947
    .line 948
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    :cond_16
    move-object/from16 v2, p3

    .line 952
    .line 953
    goto :goto_d

    .line 954
    :cond_17
    move-object/from16 p3, v2

    .line 955
    .line 956
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    goto :goto_c

    .line 960
    :cond_18
    move-object/from16 v19, v0

    .line 961
    .line 962
    goto :goto_e

    .line 963
    :cond_19
    move/from16 p2, v2

    .line 964
    .line 965
    move-object/from16 v19, v6

    .line 966
    .line 967
    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Ljava/lang/Iterable;

    .line 972
    .line 973
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    new-instance v5, Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 980
    .line 981
    .line 982
    new-instance v0, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    :cond_1a
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    if-eqz v7, :cond_1b

    .line 996
    .line 997
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    check-cast v7, Lfk30;

    .line 1002
    .line 1003
    sget-object v10, Lfk30;->jr:Lo52;

    .line 1004
    .line 1005
    invoke-interface {v7, v10, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    check-cast v7, Ljava/lang/Integer;

    .line 1010
    .line 1011
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v10

    .line 1018
    if-nez v10, :cond_1a

    .line 1019
    .line 1020
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    goto :goto_f

    .line 1024
    :cond_1b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    if-eqz v6, :cond_1e

    .line 1039
    .line 1040
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    check-cast v6, Ljava/lang/Number;

    .line 1045
    .line 1046
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    :cond_1d
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v10

    .line 1058
    if-eqz v10, :cond_1c

    .line 1059
    .line 1060
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    check-cast v10, Lfk30;

    .line 1065
    .line 1066
    sget-object v11, Lfk30;->jr:Lo52;

    .line 1067
    .line 1068
    invoke-interface {v10, v11, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    check-cast v11, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    if-ne v6, v11, :cond_1d

    .line 1079
    .line 1080
    invoke-interface {v2, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    goto :goto_10

    .line 1092
    :cond_1e
    iget-object v0, v8, Lbu10;->B:Lpd80;

    .line 1093
    .line 1094
    invoke-virtual {v0, v4, v2, v5}, Lpd80;->v(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    const-string v0, "CXCP"

    .line 1099
    .line 1100
    const/4 v6, 0x3

    .line 1101
    invoke-static {v6, v0}, Llg60;->s(ILjava/lang/String;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_1f

    .line 1106
    .line 1107
    const-string v0, "CXCP"

    .line 1108
    .line 1109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    const-string v10, "resolvedDynamicRanges = "

    .line 1112
    .line 1113
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1124
    .line 1125
    .line 1126
    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v7

    .line 1134
    const/16 v10, 0x1005

    .line 1135
    .line 1136
    if-eqz v7, :cond_21

    .line 1137
    .line 1138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    check-cast v7, Lf52;

    .line 1143
    .line 1144
    iget v7, v7, Lf52;->b:I

    .line 1145
    .line 1146
    if-ne v7, v10, :cond_20

    .line 1147
    .line 1148
    :goto_11
    const/4 v0, 0x1

    .line 1149
    goto :goto_12

    .line 1150
    :cond_21
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    if-eqz v7, :cond_23

    .line 1163
    .line 1164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    check-cast v7, Lfk30;

    .line 1169
    .line 1170
    invoke-interface {v7}, Lpij;->m()I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    if-ne v7, v10, :cond_22

    .line 1175
    .line 1176
    goto :goto_11

    .line 1177
    :cond_23
    const/4 v0, 0x0

    .line 1178
    :goto_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    move-object/from16 v10, p4

    .line 1183
    .line 1184
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v11

    .line 1188
    if-eqz v11, :cond_26

    .line 1189
    .line 1190
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    check-cast v11, Lf52;

    .line 1195
    .line 1196
    iget-boolean v11, v11, Lf52;->i:Z

    .line 1197
    .line 1198
    if-eqz v10, :cond_25

    .line 1199
    .line 1200
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    if-eqz v6, :cond_24

    .line 1209
    .line 1210
    goto :goto_14

    .line 1211
    :cond_24
    const-string v0, "All isStrictFpsRequired should be the same"

    .line 1212
    .line 1213
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    return-object p4

    .line 1217
    :cond_25
    :goto_14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v10

    .line 1221
    const/4 v6, 0x3

    .line 1222
    goto :goto_13

    .line 1223
    :cond_26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    if-eqz v7, :cond_29

    .line 1232
    .line 1233
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    check-cast v7, Lfk30;

    .line 1238
    .line 1239
    sget-object v11, Lfk30;->mr:Lo52;

    .line 1240
    .line 1241
    move/from16 p5, v0

    .line 1242
    .line 1243
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1244
    .line 1245
    invoke-interface {v7, v11, v0}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, Ljava/lang/Boolean;

    .line 1250
    .line 1251
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    if-eqz v10, :cond_28

    .line 1255
    .line 1256
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    if-eqz v7, :cond_27

    .line 1261
    .line 1262
    goto :goto_16

    .line 1263
    :cond_27
    const-string v0, "All isStrictFpsRequired should be the same"

    .line 1264
    .line 1265
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    return-object p4

    .line 1269
    :cond_28
    :goto_16
    move-object v10, v0

    .line 1270
    move/from16 v0, p5

    .line 1271
    .line 1272
    goto :goto_15

    .line 1273
    :cond_29
    move/from16 p5, v0

    .line 1274
    .line 1275
    if-eqz v10, :cond_2a

    .line 1276
    .line 1277
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    goto :goto_17

    .line 1282
    :cond_2a
    const/4 v0, 0x0

    .line 1283
    :goto_17
    sget-object v6, Lu82;->h:Landroid/util/Range;

    .line 1284
    .line 1285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v7

    .line 1292
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v10

    .line 1296
    if-eqz v10, :cond_2b

    .line 1297
    .line 1298
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    check-cast v10, Lf52;

    .line 1303
    .line 1304
    iget-object v10, v10, Lf52;->h:Landroid/util/Range;

    .line 1305
    .line 1306
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v10, v6, v0}, Lbu10;->o(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    goto :goto_18

    .line 1314
    :cond_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v10

    .line 1322
    if-eqz v10, :cond_2c

    .line 1323
    .line 1324
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v10

    .line 1328
    check-cast v10, Ljava/lang/Number;

    .line 1329
    .line 1330
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v10

    .line 1334
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    check-cast v10, Lfk30;

    .line 1339
    .line 1340
    sget-object v11, Lu82;->h:Landroid/util/Range;

    .line 1341
    .line 1342
    move-object/from16 v20, v2

    .line 1343
    .line 1344
    sget-object v2, Lfk30;->lr:Lo52;

    .line 1345
    .line 1346
    invoke-interface {v10, v2, v11}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    check-cast v2, Landroid/util/Range;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v2, v6, v0}, Lbu10;->o(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    move-object/from16 v2, v20

    .line 1360
    .line 1361
    goto :goto_19

    .line 1362
    :cond_2c
    move-object/from16 v20, v2

    .line 1363
    .line 1364
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    check-cast v2, Ljava/lang/Boolean;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v11

    .line 1382
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    move-object v10, v0

    .line 1387
    check-cast v10, Landroid/util/Range;

    .line 1388
    .line 1389
    sget-object v0, Loa50;->e:Loa50;

    .line 1390
    .line 1391
    if-ne v1, v0, :cond_2d

    .line 1392
    .line 1393
    const/4 v0, 0x1

    .line 1394
    goto :goto_1a

    .line 1395
    :cond_2d
    const/4 v0, 0x0

    .line 1396
    :goto_1a
    const-string v2, "CXCP"

    .line 1397
    .line 1398
    const/4 v6, 0x3

    .line 1399
    invoke-static {v6, v2}, Llg60;->s(ILjava/lang/String;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    if-eqz v2, :cond_2e

    .line 1404
    .line 1405
    const-string v2, "CXCP"

    .line 1406
    .line 1407
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    const-string v6, "getSuggestedStreamSpecifications: isPreviewStabilizationSupported = "

    .line 1410
    .line 1411
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    iget-boolean v6, v8, Lbu10;->t:Z

    .line 1415
    .line 1416
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    const-string v6, ", isFeatureComboInvocation = "

    .line 1420
    .line 1421
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    move/from16 v6, p7

    .line 1425
    .line 1426
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1434
    .line 1435
    .line 1436
    goto :goto_1b

    .line 1437
    :cond_2e
    move/from16 v6, p7

    .line 1438
    .line 1439
    :goto_1b
    if-eqz v0, :cond_30

    .line 1440
    .line 1441
    iget-boolean v0, v8, Lbu10;->t:Z

    .line 1442
    .line 1443
    if-nez v0, :cond_30

    .line 1444
    .line 1445
    if-nez v6, :cond_2f

    .line 1446
    .line 1447
    goto :goto_1c

    .line 1448
    :cond_2f
    const-string v0, "Preview stabilization is not supported by the camera."

    .line 1449
    .line 1450
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    return-object p4

    .line 1454
    :cond_30
    :goto_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    if-eqz v2, :cond_32

    .line 1470
    .line 1471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    check-cast v2, Lgmb;

    .line 1476
    .line 1477
    iget v2, v2, Lgmb;->b:I

    .line 1478
    .line 1479
    const/16 v7, 0xa

    .line 1480
    .line 1481
    if-ne v2, v7, :cond_31

    .line 1482
    .line 1483
    :goto_1d
    move-object/from16 v21, v5

    .line 1484
    .line 1485
    move-object v5, v1

    .line 1486
    goto :goto_1e

    .line 1487
    :cond_32
    const/16 v7, 0x8

    .line 1488
    .line 1489
    goto :goto_1d

    .line 1490
    :goto_1e
    new-instance v1, Lau10;

    .line 1491
    .line 1492
    move-object/from16 v22, v3

    .line 1493
    .line 1494
    move v3, v7

    .line 1495
    move v7, v9

    .line 1496
    const/4 v9, 0x0

    .line 1497
    move v2, v6

    .line 1498
    move/from16 v6, p5

    .line 1499
    .line 1500
    move-object/from16 p5, v15

    .line 1501
    .line 1502
    move-object v15, v8

    .line 1503
    move v8, v2

    .line 1504
    move/from16 v2, p1

    .line 1505
    .line 1506
    move-object/from16 v18, v4

    .line 1507
    .line 1508
    move-object/from16 v23, v12

    .line 1509
    .line 1510
    const/4 v12, 0x1

    .line 1511
    move/from16 v4, p2

    .line 1512
    .line 1513
    invoke-direct/range {v1 .. v11}, Lau10;-><init>(IIZLoa50;ZZZZLandroid/util/Range;Z)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v15, v1}, Lbu10;->t(Lau10;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    if-nez p7, :cond_33

    .line 1524
    .line 1525
    sget-object v0, Lzt10;->a:Lzt10;

    .line 1526
    .line 1527
    goto :goto_20

    .line 1528
    :cond_33
    sget-object v2, Lgmb;->e:Lgmb;

    .line 1529
    .line 1530
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Ljava/lang/Integer;

    .line 1539
    .line 1540
    if-nez v2, :cond_34

    .line 1541
    .line 1542
    goto :goto_1f

    .line 1543
    :cond_34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    const/16 v3, 0x3c

    .line 1548
    .line 1549
    if-ne v2, v3, :cond_35

    .line 1550
    .line 1551
    add-int/lit8 v0, v0, 0x1

    .line 1552
    .line 1553
    :cond_35
    :goto_1f
    sget-object v2, Loa50;->d:Loa50;

    .line 1554
    .line 1555
    if-eq v5, v2, :cond_36

    .line 1556
    .line 1557
    sget-object v2, Loa50;->e:Loa50;

    .line 1558
    .line 1559
    if-ne v5, v2, :cond_37

    .line 1560
    .line 1561
    :cond_36
    add-int/lit8 v0, v0, 0x1

    .line 1562
    .line 1563
    :cond_37
    if-eqz v6, :cond_38

    .line 1564
    .line 1565
    add-int/lit8 v0, v0, 0x1

    .line 1566
    .line 1567
    :cond_38
    if-le v0, v12, :cond_39

    .line 1568
    .line 1569
    sget-object v0, Lzt10;->b:Lzt10;

    .line 1570
    .line 1571
    goto :goto_20

    .line 1572
    :cond_39
    if-ne v0, v12, :cond_3a

    .line 1573
    .line 1574
    sget-object v0, Lzt10;->c:Lzt10;

    .line 1575
    .line 1576
    goto :goto_20

    .line 1577
    :cond_3a
    sget-object v0, Lzt10;->a:Lzt10;

    .line 1578
    .line 1579
    :goto_20
    const-string v2, "CXCP"

    .line 1580
    .line 1581
    const/4 v6, 0x3

    .line 1582
    invoke-static {v6, v2}, Llg60;->s(ILjava/lang/String;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    if-eqz v3, :cond_3b

    .line 1587
    .line 1588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    const-string v4, "resolveSpecsByCheckingMethod: checkingMethod = "

    .line 1591
    .line 1592
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1603
    .line 1604
    .line 1605
    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    const/16 v3, 0x37f

    .line 1610
    .line 1611
    if-eqz v0, :cond_40

    .line 1612
    .line 1613
    if-eq v0, v12, :cond_3e

    .line 1614
    .line 1615
    const/4 v4, 0x2

    .line 1616
    if-ne v0, v4, :cond_3d

    .line 1617
    .line 1618
    move-object/from16 v4, p4

    .line 1619
    .line 1620
    const/4 v0, 0x0

    .line 1621
    :try_start_4
    invoke-static {v1, v0, v4, v3}, Lau10;->a(Lau10;ZLandroid/util/Range;I)Lau10;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v15, v0}, Lbu10;->t(Lau10;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v17, v0

    .line 1629
    .line 1630
    move-object/from16 v16, v15

    .line 1631
    .line 1632
    :try_start_5
    invoke-virtual/range {v16 .. v22}, Lbu10;->p(Lau10;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lxu10;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1636
    const/4 v4, 0x0

    .line 1637
    goto :goto_22

    .line 1638
    :catch_1
    move-exception v0

    .line 1639
    move-object/from16 v15, v16

    .line 1640
    .line 1641
    goto :goto_21

    .line 1642
    :catch_2
    move-exception v0

    .line 1643
    :goto_21
    invoke-static {v6, v2}, Llg60;->s(ILjava/lang/String;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v4

    .line 1647
    if-eqz v4, :cond_3c

    .line 1648
    .line 1649
    const-string v4, "Failed to find a supported combination without feature combo, trying again with feature combo"

    .line 1650
    .line 1651
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1652
    .line 1653
    .line 1654
    :cond_3c
    const/4 v4, 0x0

    .line 1655
    invoke-static {v1, v12, v4, v3}, Lau10;->a(Lau10;ZLandroid/util/Range;I)Lau10;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {v15, v0}, Lbu10;->t(Lau10;)V

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v17, v0

    .line 1663
    .line 1664
    move-object/from16 v16, v15

    .line 1665
    .line 1666
    invoke-virtual/range {v16 .. v22}, Lbu10;->p(Lau10;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lxu10;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    goto :goto_22

    .line 1671
    :cond_3d
    move-object/from16 v4, p4

    .line 1672
    .line 1673
    invoke-static {}, Lz760;->a()V

    .line 1674
    .line 1675
    .line 1676
    return-object v4

    .line 1677
    :cond_3e
    if-eqz p7, :cond_3f

    .line 1678
    .line 1679
    sget-object v0, Lu82;->h:Landroid/util/Range;

    .line 1680
    .line 1681
    :cond_3f
    const/16 v0, 0x27f

    .line 1682
    .line 1683
    invoke-static {v1, v12, v10, v0}, Lau10;->a(Lau10;ZLandroid/util/Range;I)Lau10;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {v15, v0}, Lbu10;->t(Lau10;)V

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v17, v0

    .line 1691
    .line 1692
    move-object/from16 v16, v15

    .line 1693
    .line 1694
    invoke-virtual/range {v16 .. v22}, Lbu10;->p(Lau10;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lxu10;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    goto :goto_22

    .line 1699
    :cond_40
    move-object/from16 v4, p4

    .line 1700
    .line 1701
    const/4 v0, 0x0

    .line 1702
    invoke-static {v1, v0, v4, v3}, Lau10;->a(Lau10;ZLandroid/util/Range;I)Lau10;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    invoke-virtual {v15, v0}, Lbu10;->t(Lau10;)V

    .line 1707
    .line 1708
    .line 1709
    move-object/from16 v17, v0

    .line 1710
    .line 1711
    move-object/from16 v16, v15

    .line 1712
    .line 1713
    invoke-virtual/range {v16 .. v22}, Lbu10;->p(Lau10;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lxu10;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    :goto_22
    iget-object v1, v0, Lxu10;->a:Ljava/util/LinkedHashMap;

    .line 1718
    .line 1719
    iget-object v2, v0, Lxu10;->b:Ljava/util/LinkedHashMap;

    .line 1720
    .line 1721
    iget v0, v0, Lxu10;->c:I

    .line 1722
    .line 1723
    invoke-virtual/range {p5 .. p5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v4

    .line 1735
    if-eqz v4, :cond_42

    .line 1736
    .line 1737
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    check-cast v4, Ljava/util/Map$Entry;

    .line 1742
    .line 1743
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    if-eqz v4, :cond_41

    .line 1756
    .line 1757
    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    goto :goto_23

    .line 1761
    :cond_41
    const-string v0, "Required value was null."

    .line 1762
    .line 1763
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    const/4 v4, 0x0

    .line 1767
    return-object v4

    .line 1768
    :cond_42
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    :cond_43
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    if-eqz v2, :cond_48

    .line 1781
    .line 1782
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    check-cast v2, Ljava/util/Map$Entry;

    .line 1787
    .line 1788
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    if-eqz v3, :cond_43

    .line 1797
    .line 1798
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v3

    .line 1806
    if-eqz v3, :cond_44

    .line 1807
    .line 1808
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    goto :goto_24

    .line 1816
    :cond_44
    const-string v0, "Required value was null."

    .line 1817
    .line 1818
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    const/4 v4, 0x0

    .line 1822
    return-object v4

    .line 1823
    :catchall_1
    move-exception v0

    .line 1824
    monitor-exit v5

    .line 1825
    throw v0

    .line 1826
    :cond_45
    const-string v0, "No such camera id in supported combination list: "

    .line 1827
    .line 1828
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    const/4 v4, 0x0

    .line 1836
    return-object v4

    .line 1837
    :catchall_2
    move-exception v0

    .line 1838
    monitor-exit v7

    .line 1839
    throw v0

    .line 1840
    :cond_46
    move-object/from16 v4, p4

    .line 1841
    .line 1842
    const-string v0, "Required value was null."

    .line 1843
    .line 1844
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    return-object v4

    .line 1848
    :cond_47
    move-object/from16 v23, v12

    .line 1849
    .line 1850
    const v0, 0x7fffffff

    .line 1851
    .line 1852
    .line 1853
    :cond_48
    new-instance v1, Lcd10;

    .line 1854
    .line 1855
    move-object/from16 v2, v23

    .line 1856
    .line 1857
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1858
    .line 1859
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    check-cast v2, Ljava/util/Map;

    .line 1863
    .line 1864
    invoke-static {v2, v14}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-direct {v1, v0, v2}, Lcd10;-><init>(ILjava/util/Map;)V

    .line 1869
    .line 1870
    .line 1871
    return-object v1
.end method

.method public d(Lyc30;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyc30;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Ldd10;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Ldd10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lp1y;->bindNull(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lp1y;->b(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lp1y;->d()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lp1y;->d()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public f(Lai70;)Lw830;
    .locals 1

    .line 1
    iget-object v0, p0, Ldd10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw830;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw830;->N()Lw830;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lw830;->S(Ljava/lang/String;Lai70;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public g([B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldd10;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [[J

    .line 6
    .line 7
    const/16 v2, 0x100

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-array v1, v4, [I

    .line 17
    .line 18
    aput v4, v1, v6

    .line 19
    .line 20
    aput v2, v1, v5

    .line 21
    .line 22
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v7, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [[J

    .line 29
    .line 30
    iput-object v1, v0, Ldd10;->c:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v1, v0, Ldd10;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, [B

    .line 36
    .line 37
    move v7, v5

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v7, v3, :cond_1

    .line 40
    .line 41
    aget-byte v9, v1, v7

    .line 42
    .line 43
    aget-byte v10, p1, v7

    .line 44
    .line 45
    xor-int/2addr v9, v10

    .line 46
    or-int/2addr v8, v9

    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    ushr-int/lit8 v1, v8, 0x1

    .line 51
    .line 52
    and-int/lit8 v7, v8, 0x1

    .line 53
    .line 54
    or-int/2addr v1, v7

    .line 55
    sub-int/2addr v1, v6

    .line 56
    shr-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    int-to-byte v1, v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    :goto_1
    new-array v1, v3, [B

    .line 64
    .line 65
    iput-object v1, v0, Ldd10;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move v7, v5

    .line 68
    :goto_2
    if-ge v7, v3, :cond_3

    .line 69
    .line 70
    aget-byte v8, p1, v7

    .line 71
    .line 72
    aput-byte v8, v1, v7

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v1, v0, Ldd10;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, [B

    .line 80
    .line 81
    iget-object v3, v0, Ldd10;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, [[J

    .line 84
    .line 85
    aget-object v3, v3, v6

    .line 86
    .line 87
    move v7, v5

    .line 88
    move v8, v7

    .line 89
    :goto_3
    if-ge v7, v4, :cond_4

    .line 90
    .line 91
    invoke-static {v8, v1}, Lzuk;->i(I[B)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    aput-wide v9, v3, v7

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x8

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object v1, v0, Ldd10;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, [[J

    .line 105
    .line 106
    aget-object v1, v1, v6

    .line 107
    .line 108
    aget-wide v7, v1, v5

    .line 109
    .line 110
    aget-wide v9, v1, v6

    .line 111
    .line 112
    const/16 v3, 0x39

    .line 113
    .line 114
    shl-long v11, v9, v3

    .line 115
    .line 116
    const/4 v13, 0x7

    .line 117
    ushr-long v14, v7, v13

    .line 118
    .line 119
    xor-long/2addr v14, v11

    .line 120
    ushr-long v16, v11, v6

    .line 121
    .line 122
    xor-long v14, v14, v16

    .line 123
    .line 124
    ushr-long v16, v11, v4

    .line 125
    .line 126
    xor-long v14, v14, v16

    .line 127
    .line 128
    ushr-long/2addr v11, v13

    .line 129
    xor-long/2addr v11, v14

    .line 130
    aput-wide v11, v1, v5

    .line 131
    .line 132
    ushr-long/2addr v9, v13

    .line 133
    shl-long/2addr v7, v3

    .line 134
    or-long/2addr v7, v9

    .line 135
    aput-wide v7, v1, v6

    .line 136
    .line 137
    :goto_4
    if-ge v4, v2, :cond_5

    .line 138
    .line 139
    iget-object v1, v0, Ldd10;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, [[J

    .line 142
    .line 143
    shr-int/lit8 v3, v4, 0x1

    .line 144
    .line 145
    aget-object v3, v1, v3

    .line 146
    .line 147
    aget-object v7, v1, v4

    .line 148
    .line 149
    aget-wide v8, v3, v5

    .line 150
    .line 151
    aget-wide v10, v3, v6

    .line 152
    .line 153
    const/16 v3, 0x3f

    .line 154
    .line 155
    shr-long v12, v8, v3

    .line 156
    .line 157
    const-wide/high16 v14, -0x1f00000000000000L    # -1.757388200993436E159

    .line 158
    .line 159
    and-long/2addr v14, v12

    .line 160
    xor-long/2addr v8, v14

    .line 161
    shl-long/2addr v8, v6

    .line 162
    ushr-long v14, v10, v3

    .line 163
    .line 164
    or-long/2addr v8, v14

    .line 165
    aput-wide v8, v7, v5

    .line 166
    .line 167
    shl-long/2addr v10, v6

    .line 168
    neg-long v12, v12

    .line 169
    or-long/2addr v10, v12

    .line 170
    aput-wide v10, v7, v6

    .line 171
    .line 172
    aget-object v3, v1, v6

    .line 173
    .line 174
    add-int/lit8 v7, v4, 0x1

    .line 175
    .line 176
    aget-object v1, v1, v7

    .line 177
    .line 178
    aget-wide v12, v3, v5

    .line 179
    .line 180
    xor-long v7, v8, v12

    .line 181
    .line 182
    aput-wide v7, v1, v5

    .line 183
    .line 184
    aget-wide v7, v3, v6

    .line 185
    .line 186
    xor-long/2addr v7, v10

    .line 187
    aput-wide v7, v1, v6

    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    :goto_5
    return-void
.end method

.method public h([B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldd10;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [[J

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    aget-byte v3, v1, v3

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aget-wide v4, v2, v3

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aget-wide v7, v2, v6

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    :goto_0
    const/16 v9, 0x8

    .line 26
    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    iget-object v10, v0, Ldd10;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, [[J

    .line 32
    .line 33
    aget-byte v11, v1, v2

    .line 34
    .line 35
    and-int/lit16 v11, v11, 0xff

    .line 36
    .line 37
    aget-object v10, v10, v11

    .line 38
    .line 39
    const/16 v11, 0x38

    .line 40
    .line 41
    shl-long v12, v7, v11

    .line 42
    .line 43
    aget-wide v14, v10, v6

    .line 44
    .line 45
    ushr-long/2addr v7, v9

    .line 46
    shl-long v16, v4, v11

    .line 47
    .line 48
    or-long v7, v7, v16

    .line 49
    .line 50
    xor-long/2addr v7, v14

    .line 51
    aget-wide v10, v10, v3

    .line 52
    .line 53
    ushr-long/2addr v4, v9

    .line 54
    xor-long/2addr v4, v10

    .line 55
    xor-long/2addr v4, v12

    .line 56
    ushr-long v9, v12, v6

    .line 57
    .line 58
    xor-long/2addr v4, v9

    .line 59
    const/4 v9, 0x2

    .line 60
    ushr-long v9, v12, v9

    .line 61
    .line 62
    xor-long/2addr v4, v9

    .line 63
    const/4 v9, 0x7

    .line 64
    ushr-long v9, v12, v9

    .line 65
    .line 66
    xor-long/2addr v4, v9

    .line 67
    add-int/lit8 v2, v2, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v4, v5, v3, v1}, Lzuk;->G(JI[B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8, v9, v1}, Lzuk;->G(JI[B)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public declared-synchronized i(ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Ldd10;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Ldd10;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "android.permission.WAKE_LOCK"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string p1, "WakeLockManager"

    .line 25
    .line 26
    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, p0, Ldd10;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    const-string v3, "power"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/os/PowerManager;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string p1, "WakeLockManager"

    .line 50
    .line 51
    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    .line 52
    .line 53
    invoke-static {p1, p2}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ldd10;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, p0, Ldd10;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_0
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    throw p1
.end method

.method public j(Lcom/google/firebase/FirebaseApp;Laa70;Lkx1;Ljava/lang/String;Lol70;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ld9r;->I(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p5}, Ld9r;->I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Laa70;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lkx1;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    const/16 p1, 0x4277

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p0, p1, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lnb70;->a(Lcom/google/android/gms/common/api/Status;)Lbw1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    instance-of v0, p3, Lbvb;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p3, Lbvb;

    .line 49
    .line 50
    iget-object v0, p3, Lbvb;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lra70;

    .line 59
    .line 60
    invoke-direct {v0, p3, p4}, Lra70;-><init>(Lbvb;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 64
    .line 65
    iput-object p2, v0, Ljc70;->d:Laa70;

    .line 66
    .line 67
    move-object p1, p5

    .line 68
    check-cast p1, Lpv70;

    .line 69
    .line 70
    check-cast p1, Lpv70;

    .line 71
    .line 72
    iput-object p1, v0, Ljc70;->e:Lpv70;

    .line 73
    .line 74
    check-cast p5, Lwi70;

    .line 75
    .line 76
    iput-object p5, v0, Ljc70;->f:Lwi70;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ldd10;->k(Ljc70;)Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_1
    new-instance p4, Lea70;

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-direct {p4, p3, v0}, Lea70;-><init>(Lkx1;B)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p4, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 90
    .line 91
    iput-object p2, p4, Ljc70;->d:Laa70;

    .line 92
    .line 93
    move-object p1, p5

    .line 94
    check-cast p1, Lpv70;

    .line 95
    .line 96
    check-cast p1, Lpv70;

    .line 97
    .line 98
    iput-object p1, p4, Ljc70;->e:Lpv70;

    .line 99
    .line 100
    check-cast p5, Lwi70;

    .line 101
    .line 102
    iput-object p5, p4, Ljc70;->f:Lwi70;

    .line 103
    .line 104
    invoke-virtual {p0, p4}, Ldd10;->k(Ljc70;)Lcom/google/android/gms/tasks/Task;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_2
    instance-of p4, p3, Lygs;

    .line 110
    .line 111
    if-eqz p4, :cond_3

    .line 112
    .line 113
    check-cast p3, Lygs;

    .line 114
    .line 115
    sget-object p4, Lvc70;->a:Lnn1;

    .line 116
    .line 117
    invoke-virtual {p4}, Luxz;->clear()V

    .line 118
    .line 119
    .line 120
    new-instance p4, Lea70;

    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-direct {p4, p3, v0}, Lea70;-><init>(Lkx1;B)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p4, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 127
    .line 128
    iput-object p2, p4, Ljc70;->d:Laa70;

    .line 129
    .line 130
    move-object p1, p5

    .line 131
    check-cast p1, Lpv70;

    .line 132
    .line 133
    check-cast p1, Lpv70;

    .line 134
    .line 135
    iput-object p1, p4, Ljc70;->e:Lpv70;

    .line 136
    .line 137
    check-cast p5, Lwi70;

    .line 138
    .line 139
    iput-object p5, p4, Ljc70;->f:Lwi70;

    .line 140
    .line 141
    invoke-virtual {p0, p4}, Ldd10;->k(Ljc70;)Lcom/google/android/gms/tasks/Task;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_3
    new-instance p4, Lha70;

    .line 147
    .line 148
    invoke-direct {p4, p3}, Lha70;-><init>(Lkx1;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p4, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 152
    .line 153
    iput-object p2, p4, Ljc70;->d:Laa70;

    .line 154
    .line 155
    move-object p1, p5

    .line 156
    check-cast p1, Lpv70;

    .line 157
    .line 158
    check-cast p1, Lpv70;

    .line 159
    .line 160
    iput-object p1, p4, Ljc70;->e:Lpv70;

    .line 161
    .line 162
    check-cast p5, Lwi70;

    .line 163
    .line 164
    iput-object p5, p4, Ljc70;->f:Lwi70;

    .line 165
    .line 166
    invoke-virtual {p0, p4}, Ldd10;->k(Ljc70;)Lcom/google/android/gms/tasks/Task;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public k(Ljc70;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldd10;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v2, Lma0;

    .line 11
    .line 12
    const/16 v3, 0x1a

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lma0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v2, Lma0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, v2, Lma0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, v2, Lma0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public m()Lyo70;
    .locals 3

    .line 1
    iget-object v0, p0, Ldd10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Ldd10;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lvi;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lyo70;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lvi;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0}, Lyo70;-><init>(ILvi;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string p0, "Variant is not set"

    .line 29
    .line 30
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const-string p0, "Key size is not set"

    .line 35
    .line 36
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public n(I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ldd10;->b:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method
