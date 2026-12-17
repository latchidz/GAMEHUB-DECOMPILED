.class public final Lpwa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:La93;

.field public final b:Lk6q;

.field public final c:Lk6q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li5y;Lk6q;)V
    .locals 10

    .line 1
    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La93;

    .line 7
    .line 8
    invoke-direct {v1}, La93;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lpwa;->a:La93;

    .line 12
    .line 13
    new-instance v2, Lw94;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, v3}, Lw94;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v3, Ly7q;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, p3, v2, v4}, Ly7q;-><init>(Lk6q;Lexd;B)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Li5y;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    move p2, p3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, v4

    .line 42
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v3, p2}, Lk6q;->j(Ljava/lang/Object;)Lr6q;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v2, Lds4;

    .line 51
    .line 52
    const/16 v3, 0x11

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lds4;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lyf5;

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    invoke-direct {v5, p1, v6}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lp9f;

    .line 64
    .line 65
    invoke-direct {p1, v3}, Lp9f;-><init>(B)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lh57;->j:Ls6i;

    .line 69
    .line 70
    sget-object v7, Lh57;->i:Lpyd;

    .line 71
    .line 72
    new-instance v8, Lkn70;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lve8;

    .line 78
    .line 79
    invoke-direct {v9, v1, v8, p3}, Lve8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    new-instance v8, Le7q;

    .line 83
    .line 84
    invoke-direct {v8, v9, p1, v3, v7}, Le7q;-><init>(Lr9q;Lr19;Lr19;Lla;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 85
    .line 86
    .line 87
    :try_start_1
    new-instance p1, Lm7q;

    .line 88
    .line 89
    invoke-direct {p1, v8, v5, p3}, Lm7q;-><init>(Lr9q;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_2
    new-instance p3, Lm7q;

    .line 93
    .line 94
    invoke-direct {p3, p1, v2, v4}, Lm7q;-><init>(Lr9q;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, p3}, Lb9q;->d(Lr9q;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    new-instance p1, Lh7q;

    .line 101
    .line 102
    invoke-direct {p1, v1, v4}, Lh7q;-><init>(Lk6q;Z)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lsy8;

    .line 106
    .line 107
    const/4 p3, 0x2

    .line 108
    invoke-direct {p2, v9, p3}, Lsy8;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    new-instance p3, Litf;

    .line 112
    .line 113
    const/16 v0, 0xd

    .line 114
    .line 115
    invoke-direct {p3, p2, v0}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lf7q;

    .line 119
    .line 120
    invoke-direct {v0, p1, v3, p3, p2}, Lf7q;-><init>(Lk6q;Lr19;Lr19;Lla;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lv8q;

    .line 129
    .line 130
    sget-object p3, Ly8q;->e:Lhdv;

    .line 131
    .line 132
    invoke-direct {p2, p1, p3}, Lv8q;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lq8q;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ly8q;

    .line 136
    .line 137
    invoke-direct {v1, p2, v0, p1, p3}, Ly8q;-><init>(Lv8q;Lk6q;Ljava/util/concurrent/atomic/AtomicReference;Lq8q;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ly8q;->m(Lr19;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lpwa;->b:Lk6q;

    .line 144
    .line 145
    new-instance p1, Lw94;

    .line 146
    .line 147
    invoke-direct {p1, v6}, Lw94;-><init>(B)V

    .line 148
    .line 149
    .line 150
    const p2, 0x7fffffff

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1, p2}, Lk6q;->h(Lexd;I)Lk6q;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lpwa;->c:Lk6q;

    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    :try_start_3
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :catch_0
    move-exception p0

    .line 177
    throw p0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    :catchall_1
    move-exception p0

    .line 179
    :try_start_4
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Ljava/lang/NullPointerException;

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :catch_1
    move-exception p0

    .line 195
    throw p0
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 196
    :catchall_2
    move-exception p0

    .line 197
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Ljava/lang/NullPointerException;

    .line 204
    .line 205
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :catch_2
    move-exception p0

    .line 213
    throw p0
.end method
