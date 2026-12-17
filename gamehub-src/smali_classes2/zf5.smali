.class public final Lzf5;
.super Lk6q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Li5y;

.field public final b:Lk6q;

.field public final c:Lk6q;

.field public final d:Lm4n;

.field public final e:Lijy;


# direct methods
.method public constructor <init>(Li5y;Lk6q;Lk6q;Lm4n;Lijy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzf5;->a:Li5y;

    .line 5
    .line 6
    iput-object p2, p0, Lzf5;->b:Lk6q;

    .line 7
    .line 8
    iput-object p3, p0, Lzf5;->c:Lk6q;

    .line 9
    .line 10
    iput-object p4, p0, Lzf5;->d:Lm4n;

    .line 11
    .line 12
    iput-object p5, p0, Lzf5;->e:Lijy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 12

    .line 1
    const-string v1, "subscribeActual failed"

    .line 2
    .line 3
    const-string v2, "Actually not, but can\'t throw other exceptions due to RS"

    .line 4
    .line 5
    iget-object v0, p0, Lzf5;->a:Li5y;

    .line 6
    .line 7
    iget-object v0, v0, Li5y;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-string v4, "unit is null"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "scheduler is null"

    .line 20
    .line 21
    iget-object v9, p0, Lzf5;->e:Lijy;

    .line 22
    .line 23
    invoke-static {v9, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lw7q;

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    move-wide v7, v5

    .line 31
    invoke-static {v7, v8, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide/16 v10, 0x1

    .line 36
    .line 37
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-direct/range {v4 .. v9}, Lw7q;-><init>(JJLijy;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lan00;

    .line 45
    .line 46
    const/4 v5, 0x5

    .line 47
    iget-object v6, p0, Lzf5;->d:Lm4n;

    .line 48
    .line 49
    invoke-direct {v0, v6, v5}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lw94;

    .line 53
    .line 54
    invoke-direct {v5, v3}, Lw94;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lyf5;

    .line 58
    .line 59
    invoke-direct {v6, p0, v3}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const-string p0, "observer is null"

    .line 63
    .line 64
    invoke-static {p1, p0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    new-instance p0, Lve8;

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-direct {p0, p1, v6, v3}, Lve8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 74
    .line 75
    .line 76
    :try_start_1
    new-instance p1, Lwzz;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {p1, p0, v5, v3}, Lwzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 80
    .line 81
    .line 82
    :try_start_2
    new-instance p0, Lu6q;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lu6q;-><init>(Lzzz;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_3
    new-instance p1, Lg9q;

    .line 88
    .line 89
    invoke-direct {p1, p0, v0}, Lg9q;-><init>(Lr9q;Lan00;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, p1}, Lb9q;->d(Lr9q;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    :try_start_4
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    throw p0
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    :try_start_5
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    throw p0
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    :try_start_6
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/lang/NullPointerException;

    .line 139
    .line 140
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :catch_2
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    throw p0
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 150
    :catchall_3
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :catch_3
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    throw p0

    .line 170
    :cond_0
    sget-object p0, Lh57;->h:Loh4;

    .line 171
    .line 172
    new-instance v0, Lwa;

    .line 173
    .line 174
    invoke-direct {v0, p0, v3}, Lwa;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Lr9q;->a()V

    .line 181
    .line 182
    .line 183
    return-void
.end method
