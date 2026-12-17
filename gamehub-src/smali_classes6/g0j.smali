.class public final Lg0j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lb2j;


# static fields
.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Lzjw;

.field public final b:Lgc10;

.field public final c:Lp0j;

.field public d:Lv0j;

.field public final e:Lycv;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Les30;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lg0j;->f:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Les30;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lg0j;->g:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lzaq;Lzjw;Lgc10;Lp0j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg0j;->a:Lzjw;

    .line 5
    .line 6
    iput-object p3, p0, Lg0j;->b:Lgc10;

    .line 7
    .line 8
    iput-object p4, p0, Lg0j;->c:Lp0j;

    .line 9
    .line 10
    iget-object p1, p1, Lzaq;->b:Ljava/util/List;

    .line 11
    .line 12
    sget-object p2, Lycv;->f:Lycv;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p2, Lycv;->e:Lycv;

    .line 22
    .line 23
    :goto_0
    iput-object p2, p0, Lg0j;->e:Lycv;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0j;->d:Lv0j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0j;->e()Ls0j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ls0j;->close()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Z)Lbix;
    .locals 9

    .line 1
    iget-object v0, p0, Lg0j;->d:Lv0j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lv0j;->i:Lu0j;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzr1;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :goto_0
    :try_start_1
    iget-object v1, v0, Lv0j;->e:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lv0j;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    :try_start_4
    iget-object v1, v0, Lv0j;->i:Lu0j;

    .line 42
    .line 43
    invoke-virtual {v1}, Lu0j;->o()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lv0j;->e:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    iget-object v1, v0, Lv0j;->e:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lrxh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    iget-object p0, p0, Lg0j;->e:Lycv;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v2, 0x14

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lrxh;->f()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v5, v3

    .line 79
    :goto_1
    if-ge v4, v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lrxh;->d(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v1, v4}, Lrxh;->h(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string v8, ":status"

    .line 90
    .line 91
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v6, "HTTP/1.1 "

    .line 100
    .line 101
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lr0;->L(Ljava/lang/String;)Lr0;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    sget-object v8, Lg0j;->g:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    sget-object v8, Lfb00;->q:Lfb00;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    if-eqz v5, :cond_5

    .line 143
    .line 144
    new-instance v1, Lbix;

    .line 145
    .line 146
    invoke-direct {v1}, Lbix;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p0, v1, Lbix;->b:Lycv;

    .line 150
    .line 151
    iget p0, v5, Lr0;->b:I

    .line 152
    .line 153
    iput p0, v1, Lbix;->c:I

    .line 154
    .line 155
    iget-object p0, v5, Lr0;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ljava/lang/String;

    .line 158
    .line 159
    iput-object p0, v1, Lbix;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    new-array p0, p0, [Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, [Ljava/lang/String;

    .line 172
    .line 173
    new-instance v0, Lbe4;

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-direct {v0, v2}, Lbe4;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lbe4;->b:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {v2, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iput-object v0, v1, Lbix;->f:Lbe4;

    .line 185
    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    sget-object p0, Lfb00;->q:Lfb00;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget p0, v1, Lbix;->c:I

    .line 194
    .line 195
    const/16 p1, 0x64

    .line 196
    .line 197
    if-ne p0, p1, :cond_4

    .line 198
    .line 199
    return-object v3

    .line 200
    :cond_4
    return-object v1

    .line 201
    :cond_5
    const-string p0, "Expected \':status\' header not present"

    .line 202
    .line 203
    invoke-static {p0}, Lsbp;->x(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :catchall_1
    move-exception p0

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    :try_start_5
    new-instance p0, Lyc10;

    .line 210
    .line 211
    iget p1, v0, Lv0j;->k:I

    .line 212
    .line 213
    invoke-direct {p0, p1}, Lyc10;-><init>(I)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :goto_3
    iget-object p1, v0, Lv0j;->i:Lu0j;

    .line 218
    .line 219
    invoke-virtual {p1}, Lu0j;->o()V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 224
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg0j;->c:Lp0j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp0j;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-object p0, p0, Lg0j;->d:Lv0j;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p0, v0}, Lv0j;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lv0j;->d:Lp0j;

    .line 14
    .line 15
    iget p0, p0, Lv0j;->c:I

    .line 16
    .line 17
    invoke-virtual {v1, p0, v0}, Lp0j;->m(II)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lns3;J)La300;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0j;->d:Lv0j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0j;->e()Ls0j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lns3;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lg0j;->d:Lv0j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lns3;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    :goto_0
    iget-object v3, p1, Lns3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lrxh;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Lrxh;->f()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/lit8 v5, v5, 0x4

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lmxh;

    .line 33
    .line 34
    sget-object v6, Lmxh;->f:Lfc4;

    .line 35
    .line 36
    iget-object v7, p1, Lns3;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v5, v6, v7}, Lmxh;-><init>(Lfc4;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v5, Lmxh;

    .line 47
    .line 48
    sget-object v6, Lmxh;->g:Lfc4;

    .line 49
    .line 50
    iget-object v7, p1, Lns3;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Ln5j;

    .line 53
    .line 54
    iget-object v8, v7, Ln5j;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v9, v7, Ln5j;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    add-int/lit8 v9, v9, 0x3

    .line 63
    .line 64
    const/16 v10, 0x2f

    .line 65
    .line 66
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->indexOf(II)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "?#"

    .line 75
    .line 76
    invoke-static {v9, v10, v8, v11}, Les30;->i(IILjava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7}, Ln5j;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    const/16 v10, 0x3f

    .line 91
    .line 92
    invoke-static {v8, v10, v9}, Lhls;->j(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :cond_2
    invoke-direct {v5, v6, v8}, Lmxh;-><init>(Lfc4;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const-string v5, "Host"

    .line 103
    .line 104
    iget-object p1, p1, Lns3;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lrxh;

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    new-instance v5, Lmxh;

    .line 115
    .line 116
    sget-object v6, Lmxh;->i:Lfc4;

    .line 117
    .line 118
    invoke-direct {v5, v6, p1}, Lmxh;-><init>(Lfc4;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    new-instance p1, Lmxh;

    .line 125
    .line 126
    sget-object v5, Lmxh;->h:Lfc4;

    .line 127
    .line 128
    iget-object v6, v7, Ln5j;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p1, v5, v6}, Lmxh;-><init>(Lfc4;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lrxh;->f()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    move v5, v1

    .line 141
    :goto_1
    if-ge v5, p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Lrxh;->d(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6}, Lfc4;->e(Ljava/lang/String;)Lfc4;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lg0j;->f:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v6}, Lfc4;->o()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_4

    .line 168
    .line 169
    new-instance v7, Lmxh;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Lrxh;->h(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-direct {v7, v6, v8}, Lmxh;-><init>(Lfc4;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget-object v8, p0, Lg0j;->c:Lp0j;

    .line 185
    .line 186
    xor-int/lit8 v9, v0, 0x1

    .line 187
    .line 188
    iget-object p1, v8, Lp0j;->t:Lw0j;

    .line 189
    .line 190
    monitor-enter p1

    .line 191
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 192
    :try_start_1
    iget v3, v8, Lp0j;->f:I

    .line 193
    .line 194
    const v5, 0x3fffffff    # 1.9999999f

    .line 195
    .line 196
    .line 197
    if-le v3, v5, :cond_6

    .line 198
    .line 199
    const/4 v3, 0x5

    .line 200
    invoke-virtual {v8, v3}, Lp0j;->i(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :cond_6
    :goto_2
    iget-boolean v3, v8, Lp0j;->g:Z

    .line 209
    .line 210
    if-nez v3, :cond_c

    .line 211
    .line 212
    iget v7, v8, Lp0j;->f:I

    .line 213
    .line 214
    add-int/lit8 v3, v7, 0x2

    .line 215
    .line 216
    iput v3, v8, Lp0j;->f:I

    .line 217
    .line 218
    new-instance v6, Lv0j;

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-direct/range {v6 .. v11}, Lv0j;-><init>(ILp0j;ZZLrxh;)V

    .line 223
    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-wide v10, v8, Lp0j;->p:J

    .line 228
    .line 229
    const-wide/16 v12, 0x0

    .line 230
    .line 231
    cmp-long v0, v10, v12

    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-wide v10, v6, Lv0j;->b:J

    .line 236
    .line 237
    cmp-long v0, v10, v12

    .line 238
    .line 239
    if-nez v0, :cond_8

    .line 240
    .line 241
    :cond_7
    move v1, v2

    .line 242
    :cond_8
    invoke-virtual {v6}, Lv0j;->g()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v0, v8, Lp0j;->c:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_9
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    :try_start_2
    iget-object v2, v8, Lp0j;->t:Lw0j;

    .line 259
    .line 260
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 261
    :try_start_3
    iget-boolean v0, v2, Lw0j;->e:Z

    .line 262
    .line 263
    if-nez v0, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2, v7, v4, v9}, Lw0j;->g(ILjava/util/ArrayList;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 266
    .line 267
    .line 268
    :try_start_4
    monitor-exit v2

    .line 269
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    iget-object p1, v8, Lp0j;->t:Lw0j;

    .line 273
    .line 274
    invoke-virtual {p1}, Lw0j;->flush()V

    .line 275
    .line 276
    .line 277
    :cond_a
    iput-object v6, p0, Lg0j;->d:Lv0j;

    .line 278
    .line 279
    iget-object p1, v6, Lv0j;->i:Lu0j;

    .line 280
    .line 281
    iget-object v0, p0, Lg0j;->a:Lzjw;

    .line 282
    .line 283
    iget-short v0, v0, Lzjw;->j:S

    .line 284
    .line 285
    int-to-long v0, v0

    .line 286
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1, v2}, Lgv20;->g(JLjava/util/concurrent/TimeUnit;)Lgv20;

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lg0j;->d:Lv0j;

    .line 292
    .line 293
    iget-object p1, p1, Lv0j;->j:Lu0j;

    .line 294
    .line 295
    iget-object p0, p0, Lg0j;->a:Lzjw;

    .line 296
    .line 297
    iget-short p0, p0, Lzjw;->k:S

    .line 298
    .line 299
    int-to-long v0, p0

    .line 300
    invoke-virtual {p1, v0, v1, v2}, Lgv20;->g(JLjava/util/concurrent/TimeUnit;)Lgv20;

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    goto :goto_5

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    goto :goto_3

    .line 310
    :cond_b
    :try_start_5
    new-instance p0, Ljava/io/IOException;

    .line 311
    .line 312
    const-string v0, "closed"

    .line 313
    .line 314
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 319
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 320
    :cond_c
    :try_start_7
    new-instance p0, Ld09;

    .line 321
    .line 322
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw p0

    .line 326
    :goto_4
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 327
    :try_start_8
    throw p0

    .line 328
    :goto_5
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 329
    throw p0
.end method

.method public final f(Lcix;)Ldkw;
    .locals 4

    .line 1
    iget-object v0, p0, Lg0j;->b:Lgc10;

    .line 2
    .line 3
    iget-object v0, v0, Lgc10;->f:Ls8l;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "Content-Type"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lj2j;->a(Lcix;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    new-instance p1, Lf0j;

    .line 19
    .line 20
    iget-object v3, p0, Lg0j;->d:Lv0j;

    .line 21
    .line 22
    iget-object v3, v3, Lv0j;->g:Lt0j;

    .line 23
    .line 24
    invoke-direct {p1, p0, v3}, Lf0j;-><init>(Lg0j;Lyb00;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ldkw;

    .line 28
    .line 29
    sget-object v3, Llbq;->a:Ljava/util/logging/Logger;

    .line 30
    .line 31
    new-instance v3, Lkjw;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Lkjw;-><init>(Lyb00;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, v1, v2, v3}, Ldkw;-><init>(Ljava/lang/String;JLkjw;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method
