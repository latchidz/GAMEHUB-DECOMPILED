.class public final Lsdd;
.super Lp0h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lsdd;

.field public static volatile g:Lh0h;


# instance fields
.field public final e:Lvrn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsdd;

    .line 2
    .line 3
    invoke-direct {v0}, Lsdd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsdd;->f:Lsdd;

    .line 7
    .line 8
    iget v1, v0, Lp0h;->b:I

    .line 9
    .line 10
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    and-int/2addr v1, v2

    .line 14
    iput v1, v0, Lp0h;->b:I

    .line 15
    .line 16
    sget-object v1, Lp0h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const-class v2, Lsdd;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp0h;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvrn;->b:Lvrn;

    .line 5
    .line 6
    iput-object v0, p0, Lsdd;->e:Lvrn;

    .line 7
    .line 8
    return-void
.end method

.method public static g(Ljava/io/FileInputStream;)Lsdd;
    .locals 5

    .line 1
    invoke-static {}, Lksc;->a()Lksc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1, p0}, Lgk6;->u(ILjava/io/FileInputStream;)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Lq2k; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 18
    new-instance v2, Lr6;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, p0, v1, v3}, Lr6;-><init>(Ljava/io/InputStream;IB)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lgk6;

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lgk6;-><init>(Lr6;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lsdd;->f:Lsdd;

    .line 30
    .line 31
    invoke-virtual {v1}, Lp0h;->f()Lp0h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_1
    sget-object v2, Lpcv;->b:Lpcv;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v4}, Lpcv;->a(Ljava/lang/Class;)Lujy;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v4, p0, Lgk6;->c:Lcl2;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v4, Lcl2;

    .line 54
    .line 55
    invoke-direct {v4, p0}, Lcl2;-><init>(Lgk6;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-interface {v2, v1, v4, v0}, Lujy;->f(Ljava/lang/Object;Lcl2;Lksc;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v1}, Lujy;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Lq2k; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lvd30; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lgk6;->a(I)V

    .line 65
    .line 66
    .line 67
    move-object p0, v1

    .line 68
    :goto_1
    if-eqz p0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {p0, v0}, Lp0h;->d(Lp0h;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance p0, Lvd30;

    .line 79
    .line 80
    invoke-direct {p0}, Lvd30;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lq2k;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    :goto_2
    check-cast p0, Lsdd;

    .line 94
    .line 95
    return-object p0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    instance-of v0, v0, Lq2k;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lq2k;

    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    throw p0

    .line 113
    :catch_1
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v0, v0, Lq2k;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lq2k;

    .line 127
    .line 128
    throw p0

    .line 129
    :cond_5
    new-instance v0, Lq2k;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :catch_2
    move-exception p0

    .line 140
    new-instance v0, Lq2k;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :catch_3
    move-exception p0

    .line 151
    iget-boolean v0, p0, Lq2k;->a:Z

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    new-instance v0, Lq2k;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    move-object p0, v0

    .line 165
    :cond_6
    throw p0

    .line 166
    :catch_4
    move-exception p0

    .line 167
    new-instance v0, Lq2k;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :catch_5
    move-exception p0

    .line 178
    iget-boolean v0, p0, Lq2k;->a:Z

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    new-instance v0, Lq2k;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    move-object p0, v0

    .line 192
    :cond_7
    throw p0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lnu60;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lz760;->w()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p0, Lsdd;->g:Lh0h;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lsdd;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lsdd;->g:Lh0h;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lh0h;

    .line 25
    .line 26
    sget-object v0, Lsdd;->f:Lsdd;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lh0h;-><init>(Lp0h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Lsdd;->g:Lh0h;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p1

    .line 37
    return-object p0

    .line 38
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-object p0

    .line 41
    :pswitch_1
    sget-object p0, Lsdd;->f:Lsdd;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p0, Lodd;

    .line 45
    .line 46
    sget-object p1, Lsdd;->f:Lsdd;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ld0h;-><init>(Lp0h;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    new-instance p0, Lsdd;

    .line 53
    .line 54
    invoke-direct {p0}, Lsdd;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    const-string p0, "flags_"

    .line 59
    .line 60
    sget-object p1, Lrdd;->a:Lqrn;

    .line 61
    .line 62
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 67
    .line 68
    sget-object v0, Lsdd;->f:Lsdd;

    .line 69
    .line 70
    new-instance v1, Lshw;

    .line 71
    .line 72
    invoke-direct {v1, v0, p1, p0}, Lshw;-><init>(Lt6;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_5
    return-object p1

    .line 77
    :pswitch_6
    const/4 p0, 0x1

    .line 78
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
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
