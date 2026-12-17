.class public final Ldf8;
.super Lk6q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Ldf8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lg5y;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lg5y;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ldf8;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, v0, v1}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lrjy;->d:Li230;

    .line 19
    .line 20
    const-string v1, "scheduler is null"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ly6q;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, p1, v0, v2}, Ly6q;-><init>(Lb9q;Lijy;B)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ly6q;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {p1, v1, v0, v2}, Ly6q;-><init>(Lb9q;Lijy;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lwe8;

    .line 43
    .line 44
    new-instance v1, Lm8q;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lm8q;-><init>(Lk6q;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lwe8;-><init>(Ljz8;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ldf8;->b:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 55
    iput-byte p2, p0, Ldf8;->a:B

    iput-object p1, p0, Ldf8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldf8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldf8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lt200;

    .line 9
    .line 10
    new-instance v0, Lv200;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lw4a;-><init>(Lr9q;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lizz;->c(Lzzz;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Ldf8;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lwe8;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lk6q;->d(Lr9q;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Ldf8;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lb9q;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lb9q;->d(Lr9q;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    new-instance v0, Lq7q;

    .line 36
    .line 37
    iget-object p0, p0, Ldf8;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v0, p1, p0}, Lq7q;-><init>(Lr9q;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, v0, Lq7q;->d:Z

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    array-length p1, p0

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-ge v1, p1, :cond_2

    .line 55
    .line 56
    iget-boolean v2, v0, Lq7q;->e:Z

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    aget-object v2, p0, v1

    .line 61
    .line 62
    iget-object v3, v0, Lq7q;->a:Lr9q;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-instance p0, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    const-string p1, "The element at index "

    .line 69
    .line 70
    const-string v0, " is null"

    .line 71
    .line 72
    invoke-static {v1, p1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, p0}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-interface {v3, v2}, Lr9q;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-boolean p0, v0, Lq7q;->e:Z

    .line 90
    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    iget-object p0, v0, Lq7q;->a:Lr9q;

    .line 94
    .line 95
    invoke-interface {p0}, Lr9q;->a()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void

    .line 99
    :pswitch_3
    :try_start_0
    iget-object p0, p0, Ldf8;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lqyd;

    .line 102
    .line 103
    iget-object p0, p0, Lqyd;->a:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-static {p0, p1}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_4
    :try_start_1
    iget-object p0, p0, Ldf8;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "null ObservableSource supplied"

    .line 123
    .line 124
    invoke-static {p0, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast p0, Lb9q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    invoke-interface {p0, p1}, Lb9q;->d(Lr9q;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p1}, Lvxb;->b(Ljava/lang/Throwable;Lr9q;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    return-void

    .line 141
    :pswitch_5
    new-instance v0, Lv6q;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lv6q;-><init>(Lr9q;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 147
    .line 148
    .line 149
    :try_start_2
    iget-object p0, p0, Ldf8;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Le8q;

    .line 152
    .line 153
    invoke-interface {p0, v0}, Le8q;->m(Lv6q;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catchall_2
    move-exception p0

    .line 158
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lv6q;->d(Ljava/lang/Throwable;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_4

    .line 166
    .line 167
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_4
    return-void

    .line 171
    :pswitch_6
    iget-object p0, p0, Ldf8;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lng60;

    .line 174
    .line 175
    new-instance v0, Lcf8;

    .line 176
    .line 177
    invoke-direct {v0, p1}, Lcf8;-><init>(Lr9q;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lng60;->P(Lze8;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
