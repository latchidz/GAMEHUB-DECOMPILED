.class public final Lcom/haima/hmcp/dns/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static i:J = 0x7d0L

.field public static j:J = 0x1f4L

.field public static k:J = 0x1b77400L

.field public static l:J = 0x0L

.field public static m:Z = false

.field public static n:Z = false

.field public static o:Z = false

.field public static p:Z = true

.field public static q:Lcom/haima/hmcp/dns/d;


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:Z

.field public final e:Lcom/haima/hmcp/business/w;

.field public final f:Lcom/haima/hmcp/dns/e;

.field public final g:Lcom/haima/hmcp/dns/c;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/haima/hmcp/dns/d;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/haima/hmcp/dns/d;->h:I

    .line 8
    .line 9
    new-instance v1, Lcom/haima/hmcp/business/w;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/haima/hmcp/business/w;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 17
    .line 18
    new-instance v1, Lcom/haima/hmcp/dns/e;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/haima/hmcp/dns/d;->f:Lcom/haima/hmcp/dns/e;

    .line 24
    .line 25
    new-instance v1, Lcom/haima/hmcp/dns/c;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/haima/hmcp/dns/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/haima/hmcp/dns/d;->g:Lcom/haima/hmcp/dns/c;

    .line 31
    .line 32
    sput-boolean v0, Lcom/haima/hmcp/dns/d;->n:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Lcom/haima/hmcp/dns/d;->o:Z

    .line 36
    .line 37
    sput-boolean v0, Lcom/haima/hmcp/dns/d;->p:Z

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/haima/hmcp/dns/d;->b:J

    .line 42
    .line 43
    return-void
.end method

.method public static e()Lcom/haima/hmcp/dns/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/haima/hmcp/dns/d;->q:Lcom/haima/hmcp/dns/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/haima/hmcp/dns/d;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/haima/hmcp/dns/d;->q:Lcom/haima/hmcp/dns/d;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/haima/hmcp/dns/d;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/haima/hmcp/dns/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/haima/hmcp/dns/d;->q:Lcom/haima/hmcp/dns/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final b(JJJJZZZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p7

    .line 10
    .line 11
    move/from16 v9, p9

    .line 12
    .line 13
    move/from16 v10, p10

    .line 14
    .line 15
    move/from16 v11, p11

    .line 16
    .line 17
    move/from16 v12, p12

    .line 18
    .line 19
    sput-wide v1, Lcom/haima/hmcp/dns/d;->i:J

    .line 20
    .line 21
    sput-wide v3, Lcom/haima/hmcp/dns/d;->j:J

    .line 22
    .line 23
    sput-wide v5, Lcom/haima/hmcp/dns/d;->k:J

    .line 24
    .line 25
    sput-wide v7, Lcom/haima/hmcp/dns/d;->l:J

    .line 26
    .line 27
    iput-boolean v10, v0, Lcom/haima/hmcp/dns/d;->c:Z

    .line 28
    .line 29
    iput-boolean v11, v0, Lcom/haima/hmcp/dns/d;->d:Z

    .line 30
    .line 31
    sput-boolean v9, Lcom/haima/hmcp/dns/d;->m:Z

    .line 32
    .line 33
    iput-boolean v12, v0, Lcom/haima/hmcp/dns/d;->a:Z

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v17

    .line 55
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v18

    .line 59
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v19

    .line 63
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v20

    .line 67
    filled-new-array/range {v13 .. v20}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v13, "DnsManager"

    .line 72
    .line 73
    const-string v14, "config set dnsGetTimeout: %d, dnsCheckInterval: %d, resetIpv6FlagTime: %d, grayEnablePercent: %d,iPV4Priority:%b,openResolveIp:%b,openAsyncParser:%b,enableIPTypeFromSaas:%b"

    .line 74
    .line 75
    invoke-static {v13, v14, v0}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    .line 80
    const-string v0, "dnsGetTimeout: "

    .line 81
    .line 82
    const-string v13, ", dnsCheckInterval: "

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v13}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", resetIpv6FlagTime: "

    .line 92
    .line 93
    const-string v2, ", grayEnablePercent: "

    .line 94
    .line 95
    invoke-static {v5, v6, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ",iPV4Priority:"

    .line 99
    .line 100
    invoke-static {v7, v8, v1, v0, v9}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 101
    .line 102
    .line 103
    const-string v1, ",openResolveIp:"

    .line 104
    .line 105
    const-string v2, ",openAsyncParser:"

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v10, v11}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 108
    .line 109
    .line 110
    const-string v1, ",enableIPTypeFromSaas:"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "12500"

    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/haima/hmcp/dns/interfaces/a;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/haima/hmcp/dns/d;->g:Lcom/haima/hmcp/dns/c;

    .line 2
    .line 3
    const-string p0, "DnsAsyncParser"

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v2, p2

    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_1
    const-string v0, "[%s] getHostAddressListAsync enter with hostList:%s"

    .line 17
    .line 18
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v7, 0x0

    .line 27
    new-array v2, v7, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p0, v0, v2}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "12502"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5, v2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v3, "(\\d{1,2}|(0|1)\\d{2}|2[0-4]\\d|25[0-5])\\.(\\d{1,2}|(0|1)\\d{2}|2[0-4]\\d|25[0-5])\\.(\\d{1,2}|(0|1)\\d{2}|2[0-4]\\d|25[0-5])\\.(\\d{1,2}|(0|1)\\d{2}|2[0-4]\\d|25[0-5])"

    .line 62
    .line 63
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_1
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 86
    .line 87
    filled-new-array {v2}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v6, 0x1

    .line 96
    invoke-virtual {v3, v2, v4, v6}, Lcom/haima/hmcp/business/w;->l(Ljava/lang/String;Ljava/util/List;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->U(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v3, v3, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 111
    .line 112
    filled-new-array {v2}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v6, 0x2

    .line 121
    invoke-virtual {v3, v2, v4, v6}, Lcom/haima/hmcp/business/w;->l(Ljava/lang/String;Ljava/util/List;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    :try_start_0
    iget-object v8, v1, Lcom/haima/hmcp/dns/c;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 126
    .line 127
    new-instance v0, Lcom/haima/hmcp/dns/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 128
    .line 129
    move-object v4, p1

    .line 130
    move-object v2, p2

    .line 131
    move-object v3, p3

    .line 132
    move-object v6, p4

    .line 133
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/haima/hmcp/dns/b;-><init>(Lcom/haima/hmcp/dns/c;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Lcom/haima/hmcp/dns/interfaces/a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_0
    move-exception v0

    .line 141
    :goto_2
    move-object p1, v0

    .line 142
    goto :goto_3

    .line 143
    :catch_1
    move-exception v0

    .line 144
    move-object v2, p2

    .line 145
    move-object v6, p4

    .line 146
    goto :goto_2

    .line 147
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string p3, "[%s] call getHostAddressListAsync got exception:%s"

    .line 156
    .line 157
    invoke-static {p0, p3, p2}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p2, "getHostAddressListAsync"

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->u0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, v1, Lcom/haima/hmcp/dns/c;->k:Landroid/os/Handler;

    .line 181
    .line 182
    new-instance p1, Lcom/haima/hmcp/dns/a;

    .line 183
    .line 184
    invoke-direct {p1, v6, v5, v7}, Lcom/haima/hmcp/dns/a;-><init>(Lcom/haima/hmcp/dns/interfaces/a;Ljava/util/concurrent/ConcurrentHashMap;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :goto_4
    const-string p1, "[%s] Parameter not valid"

    .line 192
    .line 193
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "getHostAddressListAsync parameter not valid"

    .line 201
    .line 202
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/dns/d;->f:Lcom/haima/hmcp/dns/e;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/haima/hmcp/dns/d;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/dns/e;->x0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    const-string v1, "getHostAddress bad ret: %s, %s"

    .line 33
    .line 34
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "12513"

    .line 43
    .line 44
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    return-object p0

    .line 62
    :goto_0
    const-string v0, "getHostAddressSync"

    .line 63
    .line 64
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->u0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1, p2, p3}, Lcom/haima/hmcp/business/w;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1, p2, p3}, Lcom/haima/hmcp/business/w;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/dns/d;->a()V

    .line 33
    .line 34
    .line 35
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move-object p3, v1

    .line 56
    :cond_1
    sget-boolean v0, Lcom/haima/hmcp/dns/d;->o:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {p3}, Lcom/haima/hmcp/utils/e0;->V(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput-boolean v0, Lcom/haima/hmcp/dns/d;->o:Z

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iput-wide v2, p0, Lcom/haima/hmcp/dns/d;->b:J

    .line 80
    .line 81
    const-string p0, "12509"

    .line 82
    .line 83
    invoke-static {p0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "DnsManager"

    .line 87
    .line 88
    const-string v0, "networkFailed DISABLE ipv6 resolve now"

    .line 89
    .line 90
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    const-string p0, "DnsManager"

    .line 94
    .line 95
    const-string v0, "networkFailed uri: %s, host: %s, ip: %s, mIsUsedIpv6: %s"

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    move-object v1, p1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string v1, "NULL"

    .line 102
    .line 103
    :goto_1
    if-eqz p2, :cond_4

    .line 104
    .line 105
    move-object v2, p2

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string v2, "NULL"

    .line 108
    .line 109
    :goto_2
    if-eqz p3, :cond_5

    .line 110
    .line 111
    move-object v3, p3

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const-string v3, "NULL"

    .line 114
    .line 115
    :goto_3
    sget-boolean v4, Lcom/haima/hmcp/dns/d;->o:Z

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p0, v0, v1}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const-string p1, "NULL"

    .line 134
    .line 135
    :goto_4
    if-eqz p2, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    const-string p2, "NULL"

    .line 139
    .line 140
    :goto_5
    if-eqz p3, :cond_8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    const-string p3, "NULL"

    .line 144
    .line 145
    :goto_6
    sget-boolean p0, Lcom/haima/hmcp/dns/d;->o:Z

    .line 146
    .line 147
    const-string v0, "uri: "

    .line 148
    .line 149
    const-string v1, ", host: "

    .line 150
    .line 151
    const-string v2, ", ip: "

    .line 152
    .line 153
    invoke-static {v0, p1, v1, p2, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p2, ", mIsUsedIpv6: "

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p1, "12510"

    .line 173
    .line 174
    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "DnsManager"

    .line 2
    .line 3
    const-string v1, "reset for cloudId: %s, mIsUsedIpv6: %s, mIsEnabled: %s"

    .line 4
    .line 5
    sget-boolean v2, Lcom/haima/hmcp/dns/d;->o:Z

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-boolean v3, Lcom/haima/hmcp/dns/d;->n:Z

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    filled-new-array {p1, v2, v3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "12501"

    .line 25
    .line 26
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    sget-boolean v1, Lcom/haima/hmcp/dns/d;->o:Z

    .line 29
    .line 30
    sget-boolean v2, Lcom/haima/hmcp/dns/d;->n:Z

    .line 31
    .line 32
    const-string v3, "cloudId: "

    .line 33
    .line 34
    const-string v4, ", mIsUsedIpv6: "

    .line 35
    .line 36
    const-string v5, ", mIsEnabled: "

    .line 37
    .line 38
    invoke-static {v3, p1, v1, v4, v5}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    invoke-virtual {p0}, Lcom/haima/hmcp/dns/d;->a()V

    .line 54
    .line 55
    .line 56
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    sget-boolean v0, Lcom/haima/hmcp/dns/d;->o:Z

    .line 58
    .line 59
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    iget-wide v4, p0, Lcom/haima/hmcp/dns/d;->b:J

    .line 65
    .line 66
    sget-wide v6, Lcom/haima/hmcp/dns/d;->k:J

    .line 67
    .line 68
    add-long/2addr v4, v6

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    cmp-long v0, v4, v6

    .line 74
    .line 75
    if-gez v0, :cond_0

    .line 76
    .line 77
    const-string v0, "DnsManager"

    .line 78
    .line 79
    const-string v4, "reset ENABLE ipv6 again"

    .line 80
    .line 81
    invoke-static {v0, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "12508"

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v0, v4}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-boolean v3, Lcom/haima/hmcp/dns/d;->o:Z

    .line 91
    .line 92
    sput-boolean v3, Lcom/haima/hmcp/dns/d;->p:Z

    .line 93
    .line 94
    iput-wide v1, p0, Lcom/haima/hmcp/dns/d;->b:J

    .line 95
    .line 96
    :cond_0
    sget-wide v4, Lcom/haima/hmcp/dns/d;->l:J

    .line 97
    .line 98
    cmp-long p0, v4, v1

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    if-lez p0, :cond_2

    .line 102
    .line 103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    rem-int/lit8 p0, p0, 0x64

    .line 118
    .line 119
    int-to-long v1, p0

    .line 120
    sget-wide v4, Lcom/haima/hmcp/dns/d;->l:J

    .line 121
    .line 122
    cmp-long p0, v1, v4

    .line 123
    .line 124
    if-gez p0, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move v3, v0

    .line 128
    :goto_0
    sput-boolean v3, Lcom/haima/hmcp/dns/d;->n:Z

    .line 129
    .line 130
    move v0, v3

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sput-boolean v0, Lcom/haima/hmcp/dns/d;->n:Z

    .line 133
    .line 134
    :goto_1
    const-string p0, "12501"

    .line 135
    .line 136
    sget-boolean v1, Lcom/haima/hmcp/dns/d;->o:Z

    .line 137
    .line 138
    const-string v2, "cloudId: "

    .line 139
    .line 140
    const-string v3, ", mIsUsedIpv6: "

    .line 141
    .line 142
    const-string v4, ", mIsEnabled: "

    .line 143
    .line 144
    invoke-static {v2, p1, v1, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p0, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p0, "DnsManager"

    .line 159
    .line 160
    const-string v0, "reset DONE for cloudId: %s, mIsUsedIpv6: %s, mIsEnabled: %s"

    .line 161
    .line 162
    sget-boolean v1, Lcom/haima/hmcp/dns/d;->o:Z

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-boolean v2, Lcom/haima/hmcp/dns/d;->n:Z

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p0, v0, p1}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    throw p1
.end method
