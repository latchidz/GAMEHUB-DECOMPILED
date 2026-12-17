.class public final Ln6q;
.super Lk6q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln6q;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Ln6q;->b:Ljava/util/List;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    iput-object p1, p0, Ln6q;->b:Ljava/util/List;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ln6q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Ln6q;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lvxb;->a(Lr9q;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ls7q;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Ls7q;-><init>(Lr9q;Ljava/util/Iterator;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, v0, Ls7q;->d:Z

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    :cond_1
    iget-boolean p0, v0, Ls7q;->c:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :try_start_2
    iget-object p0, v0, Ls7q;->b:Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "The iterator returned a null value"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Ls7q;->a:Lr9q;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lr9q;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p0, v0, Ls7q;->c:Z

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :try_start_3
    iget-object p0, v0, Ls7q;->b:Ljava/util/Iterator;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    iget-boolean p0, v0, Ls7q;->c:Z

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    iget-object p0, v0, Ls7q;->a:Lr9q;

    .line 73
    .line 74
    invoke-interface {p0}, Lr9q;->a()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Ls7q;->a:Lr9q;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Ls7q;->a:Lr9q;

    .line 93
    .line 94
    invoke-interface {p1, p0}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_2
    move-exception p0

    .line 99
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_3
    move-exception p0

    .line 107
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void

    .line 114
    :pswitch_0
    const/16 v0, 0x8

    .line 115
    .line 116
    new-array v0, v0, [Lb9q;

    .line 117
    .line 118
    :try_start_4
    iget-object p0, p0, Ln6q;->b:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/4 v1, 0x0

    .line 125
    move v2, v1

    .line 126
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lb9q;

    .line 137
    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    new-instance p0, Ljava/lang/NullPointerException;

    .line 141
    .line 142
    const-string v0, "One of the sources is null"

    .line 143
    .line 144
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p1}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :catchall_4
    move-exception p0

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    array-length v4, v0

    .line 155
    if-ne v2, v4, :cond_6

    .line 156
    .line 157
    shr-int/lit8 v4, v2, 0x2

    .line 158
    .line 159
    add-int/2addr v4, v2

    .line 160
    new-array v4, v4, [Lb9q;

    .line 161
    .line 162
    invoke-static {v0, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    move-object v0, v4

    .line 166
    :cond_6
    add-int/lit8 v4, v2, 0x1

    .line 167
    .line 168
    aput-object v3, v0, v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 169
    .line 170
    move v2, v4

    .line 171
    goto :goto_1

    .line 172
    :cond_7
    if-nez v2, :cond_8

    .line 173
    .line 174
    invoke-static {p1}, Lvxb;->a(Lr9q;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    const/4 p0, 0x1

    .line 179
    if-ne v2, p0, :cond_9

    .line 180
    .line 181
    aget-object p0, v0, v1

    .line 182
    .line 183
    invoke-interface {p0, p1}, Lb9q;->d(Lr9q;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    new-instance p0, Lk7o;

    .line 188
    .line 189
    invoke-direct {p0, p1, v2}, Lk7o;-><init>(Lr9q;I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lk7o;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 195
    .line 196
    iget-object v2, p0, Lk7o;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lr9q;

    .line 199
    .line 200
    iget-object v3, p0, Lk7o;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, [Lm6q;

    .line 203
    .line 204
    array-length v4, v3

    .line 205
    move v5, v1

    .line 206
    :goto_2
    if-ge v5, v4, :cond_a

    .line 207
    .line 208
    new-instance v6, Lm6q;

    .line 209
    .line 210
    add-int/lit8 v7, v5, 0x1

    .line 211
    .line 212
    invoke-direct {v6, p0, v7, v2}, Lm6q;-><init>(Lk7o;ILr9q;)V

    .line 213
    .line 214
    .line 215
    aput-object v6, v3, v5

    .line 216
    .line 217
    move v5, v7

    .line 218
    goto :goto_2

    .line 219
    :cond_a
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, p0}, Lr9q;->b(Lxxa;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    if-ge v1, v4, :cond_c

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    aget-object p0, v0, v1

    .line 235
    .line 236
    aget-object v2, v3, v1

    .line 237
    .line 238
    invoke-interface {p0, v2}, Lb9q;->d(Lr9q;)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :goto_4
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p0, p1}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    :goto_5
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
