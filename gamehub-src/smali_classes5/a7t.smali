.class public final La7t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu0a;

.field public final c:Lloc;

.field public final d:Lbet;

.field public final e:Livj;

.field public final f:Lcvj;

.field public final g:Lbwj;

.field public final h:Litf;

.field public final i:Lkuj;

.field public final j:Lnd9;

.field public final k:Ls1y;

.field public final l:Lcvj;

.field public final m:Lzdt;

.field public final n:Lkotlin/jvm/functions/Function0;

.field public final o:Landroid/content/Context;

.field public final p:Lrkb;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;Ljava/lang/String;Lu0a;Lcvj;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lloc;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lq30;->j()Lloc;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lgs30;->o()Lbet;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Livj;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v6, Lrvj;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    invoke-direct {v6, v7, v1, v8}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5, v6}, Livj;-><init>(Landroid/content/Context;Lrvj;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Luh3;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v5, v6}, Luh3;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Litf;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {v6, v7, v1, v8}, Litf;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lkuj;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-direct {v7, v8, v1}, Lkuj;-><init>(Landroid/content/Context;Lu0a;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lnd9;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {v8, v9, v1}, Lnd9;-><init>(Landroid/content/Context;Lu0a;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Ls1y;

    .line 89
    .line 90
    new-instance v10, Ljft;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-direct {v10, v11, v1}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v9, v10}, Ls1y;-><init>(Ljft;)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lcvj;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x1

    .line 120
    invoke-direct {v10, v11, v1, v12, v13}, Lcvj;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 121
    .line 122
    .line 123
    new-instance v11, Lzdt;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-direct {v11, v12}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    sget-object v12, Lh6t;->a:Lh6t;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, La7t;->a:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v1, p0, La7t;->b:Lu0a;

    .line 149
    .line 150
    iput-object v2, p0, La7t;->c:Lloc;

    .line 151
    .line 152
    iput-object v3, p0, La7t;->d:Lbet;

    .line 153
    .line 154
    iput-object v4, p0, La7t;->e:Livj;

    .line 155
    .line 156
    move-object/from16 v3, p4

    .line 157
    .line 158
    iput-object v3, p0, La7t;->f:Lcvj;

    .line 159
    .line 160
    iput-object v5, p0, La7t;->g:Lbwj;

    .line 161
    .line 162
    iput-object v6, p0, La7t;->h:Litf;

    .line 163
    .line 164
    iput-object v7, p0, La7t;->i:Lkuj;

    .line 165
    .line 166
    iput-object v8, p0, La7t;->j:Lnd9;

    .line 167
    .line 168
    iput-object v9, p0, La7t;->k:Ls1y;

    .line 169
    .line 170
    iput-object v10, p0, La7t;->l:Lcvj;

    .line 171
    .line 172
    iput-object v11, p0, La7t;->m:Lzdt;

    .line 173
    .line 174
    iput-object v12, p0, La7t;->n:Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    iget-object v1, v1, Lu0a;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v2, v2, Lloc;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_0

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, p0, La7t;->o:Landroid/content/Context;

    .line 191
    .line 192
    new-instance v1, Lrkb;

    .line 193
    .line 194
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-direct {v1, v0, v2, v0}, Lrkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, La7t;->p:Lrkb;

    .line 202
    .line 203
    return-void

    .line 204
    :cond_0
    const-string p0, "Plugin Catalog and Execution Domain Registry baselines differ"

    .line 205
    .line 206
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    throw p0
.end method

.method public static i(Llwj;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lj6t;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    invoke-static {}, Lz760;->a()V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :pswitch_2
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ld8t;->a:Ld8t;

    .line 2
    .line 3
    const-string v0, "PluginInstallAuthority"

    .line 4
    .line 5
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, p0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p0}, La7t;->w(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static k(Lqkb;Lrkb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Lnkb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lnkb;

    .line 7
    .line 8
    iget-object p0, p0, Lnkb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lskb;->a:Lskb;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object v1

    .line 30
    :cond_1
    instance-of p1, p0, Lokb;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    instance-of p0, p0, Lpkb;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-object v1
.end method

.method public static n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lz760;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object v0, Lz7t;->j:Lz7t;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    sget-object v0, Lz7t;->i:Lz7t;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    sget-object v0, Lz7t;->q:Lz7t;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    sget-object v0, Lz7t;->r:Lz7t;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    sget-object v0, Lz7t;->l:Lz7t;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    sget-object v0, Lz7t;->h:Lz7t;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_6
    sget-object v0, Lz7t;->d:Lz7t;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_7
    sget-object v0, Lz7t;->a:Lz7t;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, La7t;->m(Ljvj;Llwj;Ljava/lang/String;Lz7t;)Lkwj;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(Lnft;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkft;->a:Lkft;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    instance-of v0, p0, Llft;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Llft;

    .line 16
    .line 17
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    instance-of v0, p0, Lmft;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Lmft;

    .line 25
    .line 26
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 27
    .line 28
    const-string v0, "Durable reservation record was rejected: "

    .line 29
    .line 30
    invoke-static {v0, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static v(Lqkb;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lnkb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lnkb;

    .line 6
    .line 7
    iget-object p0, p0, Lnkb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lskb;->b:Lskb;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Durable ownership release did not publish Released"

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    instance-of p1, p0, Lokb;

    .line 25
    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    instance-of p1, p0, Lpkb;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Lpkb;

    .line 33
    .line 34
    iget-object p0, p0, Lpkb;->a:Lpft;

    .line 35
    .line 36
    const-string p1, "Durable ownership release was rejected: "

    .line 37
    .line 38
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    check-cast p0, Lokb;

    .line 51
    .line 52
    iget-object p0, p0, Lokb;->a:Llkb;

    .line 53
    .line 54
    const-string p1, "Durable ownership release conflicted with its exact generation: "

    .line 55
    .line 56
    invoke-static {p0, p1}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static w(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    throw p0
.end method


# virtual methods
.method public final a(Lr150;Lkwj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lq6t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq6t;

    .line 7
    .line 8
    iget v1, v0, Lq6t;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq6t;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq6t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq6t;-><init>(La7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq6t;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lq6t;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v4, :cond_4

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, p1, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lq6t;->v:Lkwj;

    .line 45
    .line 46
    iget-object p2, v0, Lq6t;->u:Lkwj;

    .line 47
    .line 48
    iget-object p1, v0, Lq6t;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lr150;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-object p2, v0, Lq6t;->u:Lkwj;

    .line 66
    .line 67
    iget-object v2, v0, Lq6t;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lr150;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, v2, Lr150;->b:Ljvj;

    .line 75
    .line 76
    sget-object v3, Llwj;->f:Llwj;

    .line 77
    .line 78
    const-string v4, "Operation committed"

    .line 79
    .line 80
    invoke-static {p0, p3, v3, v4}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v0, Lq6t;->t:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, v0, Lq6t;->u:Lkwj;

    .line 91
    .line 92
    iput-object p3, v0, Lq6t;->v:Lkwj;

    .line 93
    .line 94
    iput p1, v0, Lq6t;->y:I

    .line 95
    .line 96
    invoke-virtual {p0, v2, v0}, La7t;->f(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    if-ne p0, v1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return-object p3

    .line 104
    :cond_4
    iget-object p2, v0, Lq6t;->u:Lkwj;

    .line 105
    .line 106
    iget-object p1, v0, Lq6t;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lr150;

    .line 109
    .line 110
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :try_start_3
    iget-object p3, p0, La7t;->e:Livj;

    .line 118
    .line 119
    iput-object p1, v0, Lq6t;->t:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, v0, Lq6t;->u:Lkwj;

    .line 122
    .line 123
    iput v4, v0, Lq6t;->y:I

    .line 124
    .line 125
    invoke-virtual {p3, p1, v0}, Livj;->c(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-ne p3, v1, :cond_6

    .line 130
    .line 131
    :goto_1
    return-object v1

    .line 132
    :cond_6
    :goto_2
    iget-object p3, p1, Lr150;->b:Ljvj;

    .line 133
    .line 134
    sget-object v1, Lz7t;->k:Lz7t;

    .line 135
    .line 136
    invoke-virtual {p0, p3, v1}, La7t;->o(Ljvj;Lz7t;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v0, Lq6t;->t:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v0, Lq6t;->u:Lkwj;

    .line 142
    .line 143
    iput v3, v0, Lq6t;->y:I

    .line 144
    .line 145
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p1, "Authority mutation executor is not connected"

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    :goto_3
    invoke-static {p0}, La7t;->w(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    const-string p0, "Health-confirmed installation will resume forward publication"

    .line 157
    .line 158
    invoke-static {p0}, La7t;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :catch_0
    move-exception p0

    .line 163
    throw p0
.end method

.method public final b(Lr150;Lkwj;Li6t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Health-rejected Domain could not drain: "

    .line 2
    .line 3
    instance-of v1, p4, Lr6t;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lr6t;

    .line 9
    .line 10
    iget v2, v1, Lr6t;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lr6t;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lr6t;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lr6t;-><init>(La7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lr6t;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lr6t;->A:I

    .line 34
    .line 35
    iget-object v4, p0, La7t;->e:Livj;

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    if-eq v3, v8, :cond_6

    .line 44
    .line 45
    if-eq v3, v7, :cond_5

    .line 46
    .line 47
    if-eq v3, v6, :cond_4

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    if-ne v3, p1, :cond_1

    .line 53
    .line 54
    iget-object p0, v1, Lr6t;->x:Lkwj;

    .line 55
    .line 56
    iget-object p1, v1, Lr6t;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lyvj;

    .line 59
    .line 60
    iget-object p1, v1, Lr6t;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Li6t;

    .line 63
    .line 64
    iget-object p2, v1, Lr6t;->u:Lkwj;

    .line 65
    .line 66
    iget-object p1, v1, Lr6t;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lr150;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_2
    iget-object p2, v1, Lr6t;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lyvj;

    .line 87
    .line 88
    iget-object p3, v1, Lr6t;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p3, Li6t;

    .line 91
    .line 92
    iget-object v0, v1, Lr6t;->u:Lkwj;

    .line 93
    .line 94
    iget-object v3, v1, Lr6t;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lr150;

    .line 97
    .line 98
    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p4, v3, Lr150;->b:Ljvj;

    .line 102
    .line 103
    sget-object v4, Lz7t;->n:Lz7t;

    .line 104
    .line 105
    invoke-virtual {p0, p4, v4}, La7t;->o(Ljvj;Lz7t;)V

    .line 106
    .line 107
    .line 108
    iget-object p4, v3, Lr150;->b:Ljvj;

    .line 109
    .line 110
    sget-object v4, Llwj;->g:Llwj;

    .line 111
    .line 112
    iget-object v5, v0, Lkwj;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0, p4, v4, v5}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, v1, Lr6t;->t:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v0, v1, Lr6t;->u:Lkwj;

    .line 125
    .line 126
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iput-object p3, v1, Lr6t;->v:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, v1, Lr6t;->w:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p4, v1, Lr6t;->x:Lkwj;

    .line 139
    .line 140
    iput p1, v1, Lr6t;->A:I

    .line 141
    .line 142
    invoke-virtual {p0, v3, v1}, La7t;->g(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    if-ne p0, v2, :cond_3

    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_3
    return-object p4

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    move-object p2, v0

    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_4
    iget-object p0, v1, Lr6t;->w:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lyvj;

    .line 158
    .line 159
    iget-object p1, v1, Lr6t;->v:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Li6t;

    .line 162
    .line 163
    iget-object p2, v1, Lr6t;->u:Lkwj;

    .line 164
    .line 165
    iget-object p3, v1, Lr6t;->t:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p3, Lr150;

    .line 168
    .line 169
    :try_start_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_5
    iget-object p0, v1, Lr6t;->v:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Li6t;

    .line 177
    .line 178
    iget-object p2, v1, Lr6t;->u:Lkwj;

    .line 179
    .line 180
    iget-object p1, v1, Lr6t;->t:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lr150;

    .line 183
    .line 184
    :try_start_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    move-object p3, p1

    .line 188
    move-object p1, p0

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    iget-object p1, v1, Lr6t;->v:Ljava/lang/Object;

    .line 191
    .line 192
    move-object p3, p1

    .line 193
    check-cast p3, Li6t;

    .line 194
    .line 195
    iget-object p2, v1, Lr6t;->u:Lkwj;

    .line 196
    .line 197
    iget-object p1, v1, Lr6t;->t:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lr150;

    .line 200
    .line 201
    :try_start_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :try_start_5
    iput-object p1, v1, Lr6t;->t:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p2, v1, Lr6t;->u:Lkwj;

    .line 211
    .line 212
    iput-object p3, v1, Lr6t;->v:Ljava/lang/Object;

    .line 213
    .line 214
    iput v8, v1, Lr6t;->A:I

    .line 215
    .line 216
    invoke-virtual {v4, p1, v1}, Livj;->c(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    if-ne p4, v2, :cond_8

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    :goto_1
    iget-object p4, p1, Lr150;->b:Ljvj;

    .line 224
    .line 225
    sget-object v3, Lz7t;->m:Lz7t;

    .line 226
    .line 227
    invoke-virtual {p0, p4, v3}, La7t;->o(Ljvj;Lz7t;)V

    .line 228
    .line 229
    .line 230
    iget-object p4, p0, La7t;->g:Lbwj;

    .line 231
    .line 232
    iget-object v3, p1, Lr150;->b:Ljvj;

    .line 233
    .line 234
    sget-object v8, Lwvj;->c:Lwvj;

    .line 235
    .line 236
    invoke-virtual {p0, v3, v8, p3}, La7t;->c(Ljvj;Lwvj;Li6t;)Lxvj;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iput-object p1, v1, Lr6t;->t:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object p2, v1, Lr6t;->u:Lkwj;

    .line 243
    .line 244
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, v1, Lr6t;->v:Ljava/lang/Object;

    .line 249
    .line 250
    iput v7, v1, Lr6t;->A:I

    .line 251
    .line 252
    invoke-static {p4, p0, v1}, Lbwj;->b(Lbwj;Lxvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p4

    .line 256
    if-ne p4, v2, :cond_9

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_9
    move-object v9, p3

    .line 260
    move-object p3, p1

    .line 261
    move-object p1, v9

    .line 262
    :goto_2
    move-object p0, p4

    .line 263
    check-cast p0, Lyvj;

    .line 264
    .line 265
    iget-object p4, p0, Lyvj;->a:Lzvj;

    .line 266
    .line 267
    sget-object v3, Lzvj;->c:Lzvj;

    .line 268
    .line 269
    if-eq p4, v3, :cond_a

    .line 270
    .line 271
    iget-object p0, p0, Lyvj;->b:Ljava/lang/String;

    .line 272
    .line 273
    new-instance p1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0}, La7t;->j(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object p2

    .line 289
    :cond_a
    iput-object p3, v1, Lr6t;->t:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object p2, v1, Lr6t;->u:Lkwj;

    .line 292
    .line 293
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    iput-object p4, v1, Lr6t;->v:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p4

    .line 303
    iput-object p4, v1, Lr6t;->w:Ljava/lang/Object;

    .line 304
    .line 305
    iput v6, v1, Lr6t;->A:I

    .line 306
    .line 307
    invoke-virtual {v4, p3, v1}, Livj;->c(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    if-ne p4, v2, :cond_b

    .line 312
    .line 313
    :goto_3
    return-object v2

    .line 314
    :cond_b
    :goto_4
    iput-object p3, v1, Lr6t;->t:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object p2, v1, Lr6t;->u:Lkwj;

    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iput-object p1, v1, Lr6t;->v:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iput-object p0, v1, Lr6t;->w:Ljava/lang/Object;

    .line 329
    .line 330
    iput v5, v1, Lr6t;->A:I

    .line 331
    .line 332
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    const-string p1, "Authority transaction rollback executor is not connected"

    .line 335
    .line 336
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 340
    :goto_5
    invoke-static {p0}, La7t;->w(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    const-string p0, "Health-rejected installation will resume snapshot restoration"

    .line 344
    .line 345
    invoke-static {p0}, La7t;->j(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object p2

    .line 349
    :catch_0
    move-exception p0

    .line 350
    throw p0
.end method

.method public final c(Ljvj;Lwvj;Li6t;)Lxvj;
    .locals 11

    .line 1
    new-instance v0, Lxvj;

    .line 2
    .line 3
    iget-object v1, p1, Ljvj;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, La7t;->p:Lrkb;

    .line 6
    .line 7
    iget-object v3, p0, Lrkb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lrkb;->b:I

    .line 10
    .line 11
    iget-object p0, p3, Li6t;->a:Lm4t;

    .line 12
    .line 13
    iget-wide v5, p0, Lm4t;->b:J

    .line 14
    .line 15
    const-string v9, ""

    .line 16
    .line 17
    invoke-virtual {p1}, Ljvj;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    invoke-direct/range {v0 .. v10}, Lxvj;-><init>(Ljava/lang/String;Lwvj;Ljava/lang/String;IJJLjava/lang/String;[B)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final d(I[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ls6t;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ls6t;

    .line 13
    .line 14
    iget v4, v3, Ls6t;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ls6t;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ls6t;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Ls6t;-><init>(La7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ls6t;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ls6t;->A:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    iget-object v7, v1, La7t;->f:Lcvj;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v4, v3, Ls6t;->x:Li6t;

    .line 51
    .line 52
    iget-object v5, v3, Ls6t;->w:Ljvj;

    .line 53
    .line 54
    iget-object v6, v3, Ls6t;->v:Lr150;

    .line 55
    .line 56
    iget-object v0, v3, Ls6t;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, [B

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object/from16 v26, v7

    .line 64
    .line 65
    move-object/from16 v23, v9

    .line 66
    .line 67
    goto/16 :goto_18

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v3, v7

    .line 71
    move-object/from16 v23, v9

    .line 72
    .line 73
    goto/16 :goto_1b

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    iget v0, v3, Ls6t;->t:I

    .line 82
    .line 83
    iget-object v5, v3, Ls6t;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, [B

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Lf7l;->s(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v3, Ls6t;->u:Ljava/lang/Object;

    .line 102
    .line 103
    iput v0, v3, Ls6t;->t:I

    .line 104
    .line 105
    iput v8, v3, Ls6t;->A:I

    .line 106
    .line 107
    iget-object v2, v1, La7t;->e:Livj;

    .line 108
    .line 109
    move-object/from16 v5, p2

    .line 110
    .line 111
    invoke-virtual {v2, v0, v5, v3}, Livj;->d(I[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v4, :cond_4

    .line 116
    .line 117
    goto/16 :goto_17

    .line 118
    .line 119
    :cond_4
    :goto_1
    check-cast v2, Lr150;

    .line 120
    .line 121
    iget-object v10, v2, Lr150;->b:Ljvj;

    .line 122
    .line 123
    iget-object v12, v2, Lr150;->a:Lg1t;

    .line 124
    .line 125
    iget-object v11, v10, Ljvj;->a:Lfat;

    .line 126
    .line 127
    iget-object v13, v10, Ljvj;->a:Lfat;

    .line 128
    .line 129
    iget-object v14, v1, La7t;->o:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v15, v11, Lfat;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v14, v15}, Lu0p;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v14, v10, Ljvj;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v15, v10, Ljvj;->d:Ljava/lang/String;

    .line 142
    .line 143
    move/from16 p3, v8

    .line 144
    .line 145
    iget-object v8, v1, La7t;->h:Litf;

    .line 146
    .line 147
    invoke-virtual {v8, v14}, Litf;->t(Ljava/lang/String;)Lnft;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    invoke-static/range {v16 .. v16}, La7t;->u(Lnft;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    move-object/from16 v23, v9

    .line 156
    .line 157
    move-object/from16 v9, v16

    .line 158
    .line 159
    check-cast v9, Lm4t;

    .line 160
    .line 161
    invoke-virtual {v8, v12}, Litf;->u(Lg1t;)Lnft;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-static/range {v16 .. v16}, La7t;->u(Lnft;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    move-object/from16 v6, v16

    .line 170
    .line 171
    check-cast v6, Lact;

    .line 172
    .line 173
    move-object/from16 p1, v5

    .line 174
    .line 175
    iget-object v5, v1, La7t;->p:Lrkb;

    .line 176
    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    move-object/from16 v16, v8

    .line 180
    .line 181
    iget-object v8, v9, Lm4t;->d:Lfat;

    .line 182
    .line 183
    move-object/from16 p2, v11

    .line 184
    .line 185
    iget-object v11, v9, Lm4t;->f:Lskb;

    .line 186
    .line 187
    move-object/from16 v24, v12

    .line 188
    .line 189
    sget-object v12, Lskb;->a:Lskb;

    .line 190
    .line 191
    if-ne v11, v12, :cond_6

    .line 192
    .line 193
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-nez v11, :cond_6

    .line 198
    .line 199
    iget-object v11, v9, Lm4t;->c:Lrkb;

    .line 200
    .line 201
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_6

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Lcvj;->c(Lfat;)Lkwj;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-eqz v11, :cond_5

    .line 212
    .line 213
    iget-object v11, v11, Lkwj;->b:Llwj;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    move-object/from16 v11, v23

    .line 217
    .line 218
    :goto_2
    invoke-static {v11}, La7t;->i(Llwj;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    iget-object v11, v10, Ljvj;->c:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v17, v11

    .line 227
    .line 228
    iget-wide v11, v9, Lm4t;->b:J

    .line 229
    .line 230
    iget-object v9, v9, Lm4t;->e:Ljava/lang/String;

    .line 231
    .line 232
    move-object/from16 v20, v5

    .line 233
    .line 234
    move-object/from16 v21, v8

    .line 235
    .line 236
    move-object/from16 v22, v9

    .line 237
    .line 238
    move-wide/from16 v18, v11

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v22}, Litf;->x(Ljava/lang/String;JLrkb;Lfat;Ljava/lang/String;)Lqkb;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object v8, v15

    .line 245
    move-object/from16 v11, v16

    .line 246
    .line 247
    move-object/from16 v15, v20

    .line 248
    .line 249
    sget-object v9, Lk6t;->b:Lk6t;

    .line 250
    .line 251
    invoke-static {v5, v9}, La7t;->v(Lqkb;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v14}, Litf;->t(Ljava/lang/String;)Lnft;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, La7t;->u(Lnft;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v9, v5

    .line 263
    check-cast v9, Lm4t;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    move-object v8, v15

    .line 267
    move-object/from16 v11, v16

    .line 268
    .line 269
    :goto_3
    move-object v15, v5

    .line 270
    goto :goto_4

    .line 271
    :cond_7
    move-object/from16 p2, v11

    .line 272
    .line 273
    move-object/from16 v24, v12

    .line 274
    .line 275
    move-object v11, v8

    .line 276
    move-object v8, v15

    .line 277
    goto :goto_3

    .line 278
    :goto_4
    if-eqz v6, :cond_a

    .line 279
    .line 280
    iget-object v5, v6, Lact;->d:Lfat;

    .line 281
    .line 282
    iget-object v12, v6, Lact;->f:Lskb;

    .line 283
    .line 284
    move-object/from16 v16, v8

    .line 285
    .line 286
    sget-object v8, Lskb;->a:Lskb;

    .line 287
    .line 288
    if-ne v12, v8, :cond_9

    .line 289
    .line 290
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_9

    .line 295
    .line 296
    iget-object v8, v6, Lact;->c:Lrkb;

    .line 297
    .line 298
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_9

    .line 303
    .line 304
    invoke-virtual {v7, v5}, Lcvj;->c(Lfat;)Lkwj;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-eqz v8, :cond_8

    .line 309
    .line 310
    iget-object v8, v8, Lkwj;->b:Llwj;

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    move-object/from16 v8, v23

    .line 314
    .line 315
    :goto_5
    invoke-static {v8}, La7t;->i(Llwj;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_9

    .line 320
    .line 321
    move-object v8, v13

    .line 322
    move-object/from16 v18, v14

    .line 323
    .line 324
    iget-wide v13, v6, Lact;->b:J

    .line 325
    .line 326
    iget-object v6, v6, Lact;->e:Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 v17, v6

    .line 329
    .line 330
    move-object/from16 v6, v16

    .line 331
    .line 332
    move-object/from16 v12, v24

    .line 333
    .line 334
    move-object/from16 v16, v5

    .line 335
    .line 336
    move-object/from16 v5, p2

    .line 337
    .line 338
    invoke-virtual/range {v11 .. v17}, Litf;->y(Lg1t;JLrkb;Lfat;Ljava/lang/String;)Lqkb;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    sget-object v14, Ll6t;->b:Ll6t;

    .line 343
    .line 344
    invoke-static {v13, v14}, La7t;->v(Lqkb;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v12}, Litf;->u(Lg1t;)Lnft;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-static {v13}, La7t;->u(Lnft;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    check-cast v13, Lact;

    .line 356
    .line 357
    move-object/from16 v27, v13

    .line 358
    .line 359
    move-object v13, v6

    .line 360
    move-object/from16 v6, v27

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_9
    move-object/from16 v5, p2

    .line 364
    .line 365
    move-object v8, v13

    .line 366
    move-object/from16 v18, v14

    .line 367
    .line 368
    move-object/from16 v13, v16

    .line 369
    .line 370
    :goto_6
    move-object/from16 v12, v24

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    move-object v5, v13

    .line 374
    move-object v13, v8

    .line 375
    move-object v8, v5

    .line 376
    move-object/from16 v5, p2

    .line 377
    .line 378
    move-object/from16 v18, v14

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :goto_7
    if-eqz v9, :cond_b

    .line 382
    .line 383
    iget-object v14, v9, Lm4t;->f:Lskb;

    .line 384
    .line 385
    :goto_8
    move-object/from16 v24, v12

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_b
    move-object/from16 v14, v23

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :goto_9
    sget-object v12, Lskb;->a:Lskb;

    .line 392
    .line 393
    if-ne v14, v12, :cond_e

    .line 394
    .line 395
    iget-object v14, v9, Lm4t;->d:Lfat;

    .line 396
    .line 397
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-nez v14, :cond_e

    .line 402
    .line 403
    iget-object v14, v9, Lm4t;->d:Lfat;

    .line 404
    .line 405
    move-object/from16 v20, v15

    .line 406
    .line 407
    iget-object v15, v9, Lm4t;->c:Lrkb;

    .line 408
    .line 409
    invoke-virtual {v1, v15}, La7t;->h(Lrkb;)Z

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    if-eqz v15, :cond_d

    .line 414
    .line 415
    invoke-virtual {v7, v14}, Lcvj;->c(Lfat;)Lkwj;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    if-eqz v14, :cond_c

    .line 420
    .line 421
    iget-object v14, v14, Lkwj;->b:Llwj;

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_c
    move-object/from16 v14, v23

    .line 425
    .line 426
    :goto_a
    invoke-static {v14}, La7t;->i(Llwj;)Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-eqz v14, :cond_d

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_d
    :goto_b
    move-object/from16 v26, v7

    .line 434
    .line 435
    :goto_c
    move-object/from16 v13, v23

    .line 436
    .line 437
    goto/16 :goto_16

    .line 438
    .line 439
    :cond_e
    move-object/from16 v20, v15

    .line 440
    .line 441
    :goto_d
    if-eqz v6, :cond_f

    .line 442
    .line 443
    iget-object v14, v6, Lact;->f:Lskb;

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_f
    move-object/from16 v14, v23

    .line 447
    .line 448
    :goto_e
    if-ne v14, v12, :cond_11

    .line 449
    .line 450
    iget-object v12, v6, Lact;->d:Lfat;

    .line 451
    .line 452
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-nez v12, :cond_11

    .line 457
    .line 458
    iget-object v12, v6, Lact;->d:Lfat;

    .line 459
    .line 460
    iget-object v14, v6, Lact;->c:Lrkb;

    .line 461
    .line 462
    invoke-virtual {v1, v14}, La7t;->h(Lrkb;)Z

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    if-eqz v14, :cond_d

    .line 467
    .line 468
    invoke-virtual {v7, v12}, Lcvj;->c(Lfat;)Lkwj;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    if-eqz v12, :cond_10

    .line 473
    .line 474
    iget-object v12, v12, Lkwj;->b:Llwj;

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_10
    move-object/from16 v12, v23

    .line 478
    .line 479
    :goto_f
    invoke-static {v12}, La7t;->i(Llwj;)Z

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    if-eqz v12, :cond_d

    .line 484
    .line 485
    :cond_11
    const/16 v25, 0x0

    .line 486
    .line 487
    if-eqz v9, :cond_13

    .line 488
    .line 489
    iget v12, v9, Lm4t;->g:I

    .line 490
    .line 491
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    iget-object v14, v9, Lm4t;->d:Lfat;

    .line 496
    .line 497
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    if-eqz v14, :cond_12

    .line 502
    .line 503
    iget-object v14, v9, Lm4t;->e:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v14

    .line 509
    if-eqz v14, :cond_12

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_12
    move-object/from16 v12, v23

    .line 513
    .line 514
    :goto_10
    if-eqz v12, :cond_13

    .line 515
    .line 516
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    goto :goto_11

    .line 521
    :cond_13
    move/from16 v12, v25

    .line 522
    .line 523
    :goto_11
    if-eqz v6, :cond_15

    .line 524
    .line 525
    iget v14, v6, Lact;->g:I

    .line 526
    .line 527
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    iget-object v15, v6, Lact;->d:Lfat;

    .line 532
    .line 533
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    if-eqz v15, :cond_14

    .line 538
    .line 539
    iget-object v15, v6, Lact;->e:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    if-eqz v13, :cond_14

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_14
    move-object/from16 v14, v23

    .line 549
    .line 550
    :goto_12
    if-eqz v14, :cond_15

    .line 551
    .line 552
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    goto :goto_13

    .line 557
    :cond_15
    move/from16 v13, v25

    .line 558
    .line 559
    :goto_13
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    const v13, 0xf4240

    .line 564
    .line 565
    .line 566
    if-lt v12, v13, :cond_16

    .line 567
    .line 568
    goto/16 :goto_b

    .line 569
    .line 570
    :cond_16
    iget-object v13, v1, La7t;->n:Lkotlin/jvm/functions/Function0;

    .line 571
    .line 572
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    check-cast v13, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 579
    .line 580
    .line 581
    move-result-wide v13

    .line 582
    new-instance v19, Lkkb;

    .line 583
    .line 584
    iget-object v15, v10, Ljvj;->d:Ljava/lang/String;

    .line 585
    .line 586
    add-int/lit8 v17, v12, 0x1

    .line 587
    .line 588
    move-object/from16 v26, v7

    .line 589
    .line 590
    move-object/from16 v16, v8

    .line 591
    .line 592
    const-wide/16 v7, 0x7530

    .line 593
    .line 594
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    .line 595
    .line 596
    .line 597
    move-result-wide v7

    .line 598
    move-wide/from16 v27, v13

    .line 599
    .line 600
    move-object/from16 v14, v20

    .line 601
    .line 602
    move-wide/from16 v20, v27

    .line 603
    .line 604
    move-object/from16 v27, v16

    .line 605
    .line 606
    move-object/from16 v16, v15

    .line 607
    .line 608
    move-object/from16 v15, v27

    .line 609
    .line 610
    move-object/from16 v13, v19

    .line 611
    .line 612
    move-wide/from16 v27, v7

    .line 613
    .line 614
    move-object/from16 v7, v18

    .line 615
    .line 616
    move-wide/from16 v18, v27

    .line 617
    .line 618
    invoke-direct/range {v13 .. v19}, Lkkb;-><init>(Lrkb;Lfat;Ljava/lang/String;IJ)V

    .line 619
    .line 620
    .line 621
    move-object v12, v14

    .line 622
    move-object v8, v15

    .line 623
    if-eqz v9, :cond_17

    .line 624
    .line 625
    iget-object v9, v9, Lm4t;->c:Lrkb;

    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_17
    move-object/from16 v9, v23

    .line 629
    .line 630
    :goto_14
    invoke-virtual {v1, v9}, La7t;->h(Lrkb;)Z

    .line 631
    .line 632
    .line 633
    move-result v22

    .line 634
    invoke-static/range {v23 .. v23}, Lf7l;->s(Landroid/content/Context;)V

    .line 635
    .line 636
    .line 637
    const-wide/16 v14, 0x0

    .line 638
    .line 639
    cmp-long v9, v20, v14

    .line 640
    .line 641
    if-lez v9, :cond_27

    .line 642
    .line 643
    cmp-long v9, v18, v20

    .line 644
    .line 645
    if-lez v9, :cond_26

    .line 646
    .line 647
    iget-object v9, v8, Lfat;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v11, v9, v7}, Litf;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-object v9, v11, Litf;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v9, Ljft;

    .line 655
    .line 656
    new-instance v16, Loz;

    .line 657
    .line 658
    move-object/from16 v18, v7

    .line 659
    .line 660
    move-object/from16 v17, v11

    .line 661
    .line 662
    move-object/from16 v19, v13

    .line 663
    .line 664
    invoke-direct/range {v16 .. v22}, Loz;-><init>(Litf;Ljava/lang/String;Lkkb;JZ)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static/range {v16 .. v16}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Lqkb;

    .line 675
    .line 676
    sget-object v9, Lo6t;->b:Lo6t;

    .line 677
    .line 678
    sget-object v14, Lp6t;->b:Lp6t;

    .line 679
    .line 680
    invoke-static {v7, v12, v9, v14}, La7t;->k(Lqkb;Lrkb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    check-cast v7, Lm4t;

    .line 685
    .line 686
    if-nez v7, :cond_18

    .line 687
    .line 688
    goto/16 :goto_c

    .line 689
    .line 690
    :cond_18
    :try_start_1
    invoke-virtual {v1, v2}, La7t;->p(Lr150;)Lzbt;

    .line 691
    .line 692
    .line 693
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 694
    if-eqz v6, :cond_19

    .line 695
    .line 696
    :try_start_2
    iget-object v6, v6, Lact;->c:Lrkb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :catchall_1
    move-exception v0

    .line 700
    move-object v6, v12

    .line 701
    move-object/from16 v9, v23

    .line 702
    .line 703
    move-object/from16 v12, v24

    .line 704
    .line 705
    goto/16 :goto_1e

    .line 706
    .line 707
    :cond_19
    move-object/from16 v6, v23

    .line 708
    .line 709
    :goto_15
    :try_start_3
    invoke-virtual {v1, v6}, La7t;->h(Lrkb;)Z

    .line 710
    .line 711
    .line 712
    move-result v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 713
    move-object v6, v12

    .line 714
    move-wide/from16 v15, v20

    .line 715
    .line 716
    move-object/from16 v12, v24

    .line 717
    .line 718
    :try_start_4
    invoke-virtual/range {v11 .. v17}, Litf;->h(Lg1t;Lkkb;Lzbt;JZ)Lqkb;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    sget-object v13, Lm6t;->b:Lm6t;

    .line 723
    .line 724
    sget-object v14, Ln6t;->b:Ln6t;

    .line 725
    .line 726
    invoke-static {v9, v6, v13, v14}, La7t;->k(Lqkb;Lrkb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    check-cast v9, Lact;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 731
    .line 732
    if-nez v9, :cond_1a

    .line 733
    .line 734
    invoke-virtual {v1, v10, v7}, La7t;->q(Ljvj;Lm4t;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_c

    .line 738
    .line 739
    :cond_1a
    :try_start_5
    iget-object v13, v9, Lact;->d:Lfat;

    .line 740
    .line 741
    iget-object v14, v7, Lm4t;->d:Lfat;

    .line 742
    .line 743
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v13

    .line 747
    if-eqz v13, :cond_23

    .line 748
    .line 749
    iget-object v13, v9, Lact;->e:Ljava/lang/String;

    .line 750
    .line 751
    iget-object v14, v7, Lm4t;->e:Ljava/lang/String;

    .line 752
    .line 753
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v13

    .line 757
    if-eqz v13, :cond_23

    .line 758
    .line 759
    iget-object v13, v9, Lact;->i:Lzbt;

    .line 760
    .line 761
    invoke-virtual {v1, v2, v13}, La7t;->t(Lr150;Lzbt;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 762
    .line 763
    .line 764
    :try_start_6
    new-instance v13, Li6t;

    .line 765
    .line 766
    invoke-direct {v13, v7, v9}, Li6t;-><init>(Lm4t;Lact;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 767
    .line 768
    .line 769
    :goto_16
    if-nez v13, :cond_1b

    .line 770
    .line 771
    new-instance v0, Lkwj;

    .line 772
    .line 773
    sget-object v1, Llwj;->h:Llwj;

    .line 774
    .line 775
    const-string v2, "Durable Domain or plugin ownership is not yet available"

    .line 776
    .line 777
    invoke-direct {v0, v5, v1, v2}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    return-object v0

    .line 781
    :cond_1b
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    iput-object v5, v3, Ls6t;->u:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v2, v3, Ls6t;->v:Lr150;

    .line 788
    .line 789
    iput-object v10, v3, Ls6t;->w:Ljvj;

    .line 790
    .line 791
    iput-object v13, v3, Ls6t;->x:Li6t;

    .line 792
    .line 793
    iput v0, v3, Ls6t;->t:I

    .line 794
    .line 795
    const/4 v0, 0x2

    .line 796
    iput v0, v3, Ls6t;->A:I

    .line 797
    .line 798
    invoke-virtual {v1, v2, v13, v3}, La7t;->e(Lr150;Li6t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 802
    if-ne v0, v4, :cond_1c

    .line 803
    .line 804
    :goto_17
    return-object v4

    .line 805
    :cond_1c
    move-object v6, v2

    .line 806
    move-object v5, v10

    .line 807
    move-object v4, v13

    .line 808
    move-object v2, v0

    .line 809
    :goto_18
    :try_start_8
    check-cast v2, Lkwj;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 810
    .line 811
    iget-object v0, v5, Ljvj;->a:Lfat;

    .line 812
    .line 813
    move-object/from16 v3, v26

    .line 814
    .line 815
    invoke-virtual {v3, v0}, Lcvj;->c(Lfat;)Lkwj;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-eqz v0, :cond_1d

    .line 820
    .line 821
    iget-object v9, v0, Lkwj;->b:Llwj;

    .line 822
    .line 823
    goto :goto_19

    .line 824
    :cond_1d
    move-object/from16 v9, v23

    .line 825
    .line 826
    :goto_19
    invoke-static {v9}, La7t;->i(Llwj;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-nez v0, :cond_1f

    .line 831
    .line 832
    sget-object v0, Llwj;->h:Llwj;

    .line 833
    .line 834
    if-ne v9, v0, :cond_1e

    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :cond_1e
    return-object v2

    .line 838
    :cond_1f
    :goto_1a
    invoke-virtual {v1, v6, v4}, La7t;->r(Lr150;Li6t;)V

    .line 839
    .line 840
    .line 841
    return-object v2

    .line 842
    :catchall_2
    move-exception v0

    .line 843
    move-object/from16 v3, v26

    .line 844
    .line 845
    goto :goto_1b

    .line 846
    :catchall_3
    move-exception v0

    .line 847
    move-object/from16 v3, v26

    .line 848
    .line 849
    move-object v6, v2

    .line 850
    move-object v5, v10

    .line 851
    move-object v4, v13

    .line 852
    :goto_1b
    iget-object v2, v5, Ljvj;->a:Lfat;

    .line 853
    .line 854
    invoke-virtual {v3, v2}, Lcvj;->c(Lfat;)Lkwj;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    if-eqz v2, :cond_20

    .line 859
    .line 860
    iget-object v9, v2, Lkwj;->b:Llwj;

    .line 861
    .line 862
    goto :goto_1c

    .line 863
    :cond_20
    move-object/from16 v9, v23

    .line 864
    .line 865
    :goto_1c
    invoke-static {v9}, La7t;->i(Llwj;)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-nez v2, :cond_21

    .line 870
    .line 871
    sget-object v2, Llwj;->h:Llwj;

    .line 872
    .line 873
    if-ne v9, v2, :cond_22

    .line 874
    .line 875
    :cond_21
    invoke-virtual {v1, v6, v4}, La7t;->r(Lr150;Li6t;)V

    .line 876
    .line 877
    .line 878
    :cond_22
    throw v0

    .line 879
    :catchall_4
    move-exception v0

    .line 880
    move/from16 v25, p3

    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :catchall_5
    move-exception v0

    .line 884
    goto :goto_1e

    .line 885
    :cond_23
    :try_start_9
    const-string v0, "Plugin reservation and Domain lease belong to different operations"

    .line 886
    .line 887
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 888
    .line 889
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 893
    :catchall_6
    move-exception v0

    .line 894
    :goto_1d
    move-object/from16 v9, v23

    .line 895
    .line 896
    goto :goto_1e

    .line 897
    :catchall_7
    move-exception v0

    .line 898
    move-object v6, v12

    .line 899
    move-object/from16 v12, v24

    .line 900
    .line 901
    goto :goto_1d

    .line 902
    :goto_1e
    if-nez v25, :cond_25

    .line 903
    .line 904
    if-nez v9, :cond_24

    .line 905
    .line 906
    invoke-virtual {v1, v10, v7}, La7t;->q(Ljvj;Lm4t;)V

    .line 907
    .line 908
    .line 909
    goto :goto_1f

    .line 910
    :cond_24
    iget-wide v13, v9, Lact;->b:J

    .line 911
    .line 912
    iget-object v2, v10, Ljvj;->d:Ljava/lang/String;

    .line 913
    .line 914
    move-object/from16 v17, v2

    .line 915
    .line 916
    move-object v15, v6

    .line 917
    move-object/from16 v16, v8

    .line 918
    .line 919
    invoke-virtual/range {v11 .. v17}, Litf;->y(Lg1t;JLrkb;Lfat;Ljava/lang/String;)Lqkb;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    sget-object v3, Ly6t;->b:Ly6t;

    .line 924
    .line 925
    invoke-static {v2, v3}, La7t;->v(Lqkb;Lkotlin/jvm/functions/Function1;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v10, v7}, La7t;->q(Ljvj;Lm4t;)V

    .line 929
    .line 930
    .line 931
    :cond_25
    :goto_1f
    throw v0

    .line 932
    :cond_26
    const-string v0, "New Domain lease must expire in the future"

    .line 933
    .line 934
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    return-object v23

    .line 938
    :cond_27
    const-string v0, "Domain lease clock is invalid"

    .line 939
    .line 940
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    return-object v23
.end method

.method public final e(Lr150;Li6t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "Fresh absence passed but the empty Domain could not exit: "

    .line 10
    .line 11
    const-string v5, "Fresh Domain health rejected: "

    .line 12
    .line 13
    const-string v6, "Domain drain unavailable: "

    .line 14
    .line 15
    instance-of v7, v3, Lt6t;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lt6t;

    .line 21
    .line 22
    iget v8, v7, Lt6t;->D:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lt6t;->D:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lt6t;

    .line 35
    .line 36
    invoke-direct {v7, v1, v3}, Lt6t;-><init>(La7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, v7, Lt6t;->B:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v9, v7, Lt6t;->D:I

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    iget-object v13, v1, La7t;->e:Livj;

    .line 49
    .line 50
    iget-object v14, v1, La7t;->f:Lcvj;

    .line 51
    .line 52
    iget-object v15, v1, La7t;->g:Lbwj;

    .line 53
    .line 54
    packed-switch v9, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v12

    .line 63
    :pswitch_0
    iget-object v0, v7, Lt6t;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lkwj;

    .line 66
    .line 67
    iget-object v0, v7, Lt6t;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lyvj;

    .line 70
    .line 71
    iget-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v7, Lt6t;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lyvj;

    .line 78
    .line 79
    iget-object v0, v7, Lt6t;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lkwj;

    .line 82
    .line 83
    iget-object v0, v7, Lt6t;->v:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Ljvj;

    .line 87
    .line 88
    iget-object v0, v7, Lt6t;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Li6t;

    .line 91
    .line 92
    iget-object v0, v7, Lt6t;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lr150;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    move-object/from16 p3, v12

    .line 100
    .line 101
    move-object/from16 v17, v14

    .line 102
    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :goto_1
    move-object/from16 p3, v12

    .line 107
    .line 108
    :goto_2
    move-object/from16 v17, v14

    .line 109
    .line 110
    goto/16 :goto_12

    .line 111
    .line 112
    :pswitch_1
    iget-object v0, v7, Lt6t;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lyvj;

    .line 115
    .line 116
    iget-object v2, v7, Lt6t;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v7, Lt6t;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Lyvj;

    .line 123
    .line 124
    iget-object v6, v7, Lt6t;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Lkwj;

    .line 127
    .line 128
    iget-object v9, v7, Lt6t;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, Ljvj;

    .line 131
    .line 132
    iget-object v10, v7, Lt6t;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v10, Li6t;

    .line 135
    .line 136
    iget-object v11, v7, Lt6t;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Lr150;

    .line 139
    .line 140
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    move-object/from16 v25, v4

    .line 144
    .line 145
    move-object v4, v8

    .line 146
    move-object/from16 p3, v12

    .line 147
    .line 148
    move-object/from16 v17, v14

    .line 149
    .line 150
    move-object v12, v10

    .line 151
    move-object v10, v6

    .line 152
    move-object v6, v3

    .line 153
    move-object v3, v2

    .line 154
    move-object v2, v9

    .line 155
    goto/16 :goto_e

    .line 156
    .line 157
    :catchall_1
    move-exception v0

    .line 158
    move-object v2, v9

    .line 159
    goto :goto_1

    .line 160
    :pswitch_2
    iget-object v0, v7, Lt6t;->A:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lkwj;

    .line 163
    .line 164
    iget-object v0, v7, Lt6t;->z:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lyvj;

    .line 167
    .line 168
    iget-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, v7, Lt6t;->x:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lyvj;

    .line 175
    .line 176
    iget-object v0, v7, Lt6t;->w:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lkwj;

    .line 179
    .line 180
    iget-object v0, v7, Lt6t;->v:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    check-cast v2, Ljvj;

    .line 184
    .line 185
    iget-object v0, v7, Lt6t;->u:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Li6t;

    .line 188
    .line 189
    iget-object v0, v7, Lt6t;->t:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lr150;

    .line 192
    .line 193
    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :pswitch_3
    iget-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, v7, Lt6t;->x:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lyvj;

    .line 204
    .line 205
    iget-object v6, v7, Lt6t;->w:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Lkwj;

    .line 208
    .line 209
    iget-object v9, v7, Lt6t;->v:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Ljvj;

    .line 212
    .line 213
    iget-object v10, v7, Lt6t;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Li6t;

    .line 216
    .line 217
    iget-object v11, v7, Lt6t;->t:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v11, Lr150;

    .line 220
    .line 221
    :try_start_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    .line 223
    .line 224
    move-object/from16 v25, v4

    .line 225
    .line 226
    move-object/from16 v16, v5

    .line 227
    .line 228
    move-object v4, v8

    .line 229
    move-object/from16 p3, v12

    .line 230
    .line 231
    move-object/from16 v17, v14

    .line 232
    .line 233
    move-object v5, v2

    .line 234
    move-object v2, v9

    .line 235
    move-object v12, v10

    .line 236
    move-object v10, v6

    .line 237
    move-object v6, v15

    .line 238
    goto/16 :goto_d

    .line 239
    .line 240
    :pswitch_4
    iget-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    iget-object v2, v7, Lt6t;->x:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lyvj;

    .line 247
    .line 248
    iget-object v6, v7, Lt6t;->w:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v6, Lkwj;

    .line 251
    .line 252
    iget-object v9, v7, Lt6t;->v:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v9, Ljvj;

    .line 255
    .line 256
    iget-object v10, v7, Lt6t;->u:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v10, Li6t;

    .line 259
    .line 260
    iget-object v11, v7, Lt6t;->t:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v11, Lr150;

    .line 263
    .line 264
    :try_start_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 265
    .line 266
    .line 267
    move-object/from16 v25, v4

    .line 268
    .line 269
    move-object/from16 v16, v5

    .line 270
    .line 271
    move-object v4, v8

    .line 272
    move-object/from16 p3, v12

    .line 273
    .line 274
    move-object/from16 v17, v14

    .line 275
    .line 276
    move-object v5, v2

    .line 277
    move-object v2, v9

    .line 278
    move-object v12, v10

    .line 279
    move-object v10, v6

    .line 280
    move-object v6, v15

    .line 281
    goto/16 :goto_c

    .line 282
    .line 283
    :pswitch_5
    iget-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ljava/lang/String;

    .line 286
    .line 287
    iget-object v2, v7, Lt6t;->x:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lyvj;

    .line 290
    .line 291
    iget-object v6, v7, Lt6t;->w:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Lkwj;

    .line 294
    .line 295
    iget-object v9, v7, Lt6t;->v:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v9, Ljvj;

    .line 298
    .line 299
    iget-object v10, v7, Lt6t;->u:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v10, Li6t;

    .line 302
    .line 303
    iget-object v11, v7, Lt6t;->t:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v11, Lr150;

    .line 306
    .line 307
    :try_start_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 308
    .line 309
    .line 310
    move-object/from16 v25, v4

    .line 311
    .line 312
    move-object/from16 v16, v5

    .line 313
    .line 314
    move-object v4, v8

    .line 315
    move-object/from16 p3, v12

    .line 316
    .line 317
    move-object/from16 v17, v14

    .line 318
    .line 319
    move-object v5, v2

    .line 320
    move-object v2, v9

    .line 321
    move-object v12, v10

    .line 322
    move-object v9, v13

    .line 323
    move-object v10, v6

    .line 324
    move-object v6, v15

    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :pswitch_6
    iget-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v2, v7, Lt6t;->x:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Lyvj;

    .line 334
    .line 335
    iget-object v6, v7, Lt6t;->w:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, Lkwj;

    .line 338
    .line 339
    iget-object v9, v7, Lt6t;->v:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v9, Ljvj;

    .line 342
    .line 343
    move-object/from16 p3, v12

    .line 344
    .line 345
    iget-object v12, v7, Lt6t;->u:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v12, Li6t;

    .line 348
    .line 349
    iget-object v10, v7, Lt6t;->t:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v10, Lr150;

    .line 352
    .line 353
    :try_start_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 354
    .line 355
    .line 356
    move-object/from16 v25, v4

    .line 357
    .line 358
    move-object/from16 v16, v5

    .line 359
    .line 360
    move-object v4, v8

    .line 361
    move-object v3, v10

    .line 362
    move-object/from16 v17, v14

    .line 363
    .line 364
    move-object v5, v2

    .line 365
    move-object v10, v6

    .line 366
    move-object v2, v9

    .line 367
    move-object v9, v13

    .line 368
    move-object v6, v15

    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :catchall_2
    move-exception v0

    .line 372
    move-object v2, v9

    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :pswitch_7
    move-object/from16 p3, v12

    .line 376
    .line 377
    iget-object v0, v7, Lt6t;->w:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lkwj;

    .line 380
    .line 381
    iget-object v2, v7, Lt6t;->v:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Ljvj;

    .line 384
    .line 385
    iget-object v9, v7, Lt6t;->u:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v9, Li6t;

    .line 388
    .line 389
    iget-object v10, v7, Lt6t;->t:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v10, Lr150;

    .line 392
    .line 393
    :try_start_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 394
    .line 395
    .line 396
    move-object/from16 v16, v10

    .line 397
    .line 398
    move-object v10, v0

    .line 399
    move-object/from16 v0, v16

    .line 400
    .line 401
    move-object/from16 v25, v4

    .line 402
    .line 403
    move-object/from16 v16, v5

    .line 404
    .line 405
    move-object/from16 v19, v6

    .line 406
    .line 407
    move-object v4, v8

    .line 408
    move-object/from16 v18, v13

    .line 409
    .line 410
    move-object/from16 v17, v14

    .line 411
    .line 412
    move-object v6, v15

    .line 413
    move-object v5, v3

    .line 414
    move-object v3, v2

    .line 415
    move-object v2, v9

    .line 416
    goto/16 :goto_8

    .line 417
    .line 418
    :catchall_3
    move-exception v0

    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :pswitch_8
    iget-object v0, v7, Lt6t;->x:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lkwj;

    .line 424
    .line 425
    iget-object v0, v7, Lt6t;->w:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lkwj;

    .line 428
    .line 429
    iget-object v0, v7, Lt6t;->v:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ljvj;

    .line 432
    .line 433
    iget-object v0, v7, Lt6t;->u:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Li6t;

    .line 436
    .line 437
    iget-object v0, v7, Lt6t;->t:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lr150;

    .line 440
    .line 441
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v3

    .line 445
    :pswitch_9
    iget-object v0, v7, Lt6t;->x:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lkwj;

    .line 448
    .line 449
    iget-object v1, v7, Lt6t;->w:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lkwj;

    .line 452
    .line 453
    iget-object v1, v7, Lt6t;->v:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Ljvj;

    .line 456
    .line 457
    iget-object v1, v7, Lt6t;->u:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Li6t;

    .line 460
    .line 461
    iget-object v1, v7, Lt6t;->t:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lr150;

    .line 464
    .line 465
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_a
    iget-object v0, v7, Lt6t;->x:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lkwj;

    .line 472
    .line 473
    iget-object v1, v7, Lt6t;->w:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lkwj;

    .line 476
    .line 477
    iget-object v1, v7, Lt6t;->v:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Ljvj;

    .line 480
    .line 481
    iget-object v1, v7, Lt6t;->u:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Li6t;

    .line 484
    .line 485
    iget-object v1, v7, Lt6t;->t:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lr150;

    .line 488
    .line 489
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_b
    move-object/from16 p3, v12

    .line 494
    .line 495
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v0, Lr150;->b:Ljvj;

    .line 499
    .line 500
    iget-object v9, v0, Lr150;->b:Ljvj;

    .line 501
    .line 502
    iget-object v10, v3, Ljvj;->a:Lfat;

    .line 503
    .line 504
    invoke-virtual {v14, v10}, Lcvj;->c(Lfat;)Lkwj;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    iget-object v12, v3, Ljvj;->b:Ljuj;

    .line 509
    .line 510
    sget-object v11, Ljuj;->e:Ljuj;

    .line 511
    .line 512
    if-eq v12, v11, :cond_e

    .line 513
    .line 514
    iget-object v11, v3, Ljvj;->i:Lnvj;

    .line 515
    .line 516
    if-nez v10, :cond_1

    .line 517
    .line 518
    if-nez v11, :cond_1

    .line 519
    .line 520
    sget-object v0, Llwj;->i:Llwj;

    .line 521
    .line 522
    const-string v2, "Pre-policy installation state was safely retired"

    .line 523
    .line 524
    invoke-static {v1, v3, v0, v2}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :cond_1
    if-eqz v11, :cond_e

    .line 530
    .line 531
    new-instance v16, Li1t;

    .line 532
    .line 533
    move-object/from16 v25, v4

    .line 534
    .line 535
    move-object v12, v5

    .line 536
    iget-wide v4, v11, Lnvj;->b:J

    .line 537
    .line 538
    move-wide/from16 v17, v4

    .line 539
    .line 540
    iget-object v4, v11, Lnvj;->f:Ljava/util/Map;

    .line 541
    .line 542
    move-object/from16 v23, v4

    .line 543
    .line 544
    iget-wide v4, v11, Lnvj;->c:J

    .line 545
    .line 546
    move-wide/from16 v19, v4

    .line 547
    .line 548
    iget-object v4, v9, Ljvj;->a:Lfat;

    .line 549
    .line 550
    iget-object v4, v4, Lfat;->a:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v5, v11, Lnvj;->e:Ljava/util/List;

    .line 553
    .line 554
    const/16 v24, 0x0

    .line 555
    .line 556
    move-object/from16 v21, v4

    .line 557
    .line 558
    move-object/from16 v22, v5

    .line 559
    .line 560
    invoke-direct/range {v16 .. v24}, Li1t;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v4, v16

    .line 564
    .line 565
    move-object/from16 v5, v23

    .line 566
    .line 567
    move-object/from16 v16, v12

    .line 568
    .line 569
    iget-object v12, v0, Lr150;->a:Lg1t;

    .line 570
    .line 571
    move-object/from16 v17, v14

    .line 572
    .line 573
    iget-object v14, v12, Lg1t;->a:Ld7x;

    .line 574
    .line 575
    move-object/from16 v18, v13

    .line 576
    .line 577
    iget-object v13, v14, Ld7x;->c:Ljava/lang/String;

    .line 578
    .line 579
    move-object/from16 v19, v6

    .line 580
    .line 581
    iget-object v6, v4, Li1t;->e:Ljava/util/List;

    .line 582
    .line 583
    check-cast v6, Ljava/lang/Iterable;

    .line 584
    .line 585
    move-object/from16 v20, v6

    .line 586
    .line 587
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 588
    .line 589
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v20

    .line 596
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v21

    .line 600
    if-eqz v21, :cond_2

    .line 601
    .line 602
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v21

    .line 606
    move-object/from16 v22, v15

    .line 607
    .line 608
    move-object/from16 v15, v21

    .line 609
    .line 610
    check-cast v15, Levs;

    .line 611
    .line 612
    iget-object v15, v15, Levs;->a:Ljava/lang/String;

    .line 613
    .line 614
    move-object/from16 v21, v8

    .line 615
    .line 616
    new-instance v8, Lx5t;

    .line 617
    .line 618
    invoke-direct {v8, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-object/from16 v8, v21

    .line 625
    .line 626
    move-object/from16 v15, v22

    .line 627
    .line 628
    goto :goto_3

    .line 629
    :cond_2
    move-object/from16 v21, v8

    .line 630
    .line 631
    move-object/from16 v22, v15

    .line 632
    .line 633
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    if-eqz v8, :cond_d

    .line 642
    .line 643
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-eqz v8, :cond_5

    .line 652
    .line 653
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Lx5t;

    .line 658
    .line 659
    iget-object v8, v8, Lx5t;->a:Ljava/lang/String;

    .line 660
    .line 661
    iget-object v15, v1, La7t;->b:Lu0a;

    .line 662
    .line 663
    invoke-virtual {v15, v8}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    if-eqz v8, :cond_4

    .line 668
    .line 669
    iget-object v8, v8, Lg1t;->a:Ld7x;

    .line 670
    .line 671
    iget-object v8, v8, Ld7x;->c:Ljava/lang/String;

    .line 672
    .line 673
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    if-eqz v8, :cond_3

    .line 678
    .line 679
    goto :goto_4

    .line 680
    :cond_3
    const-string v0, "Catalog delivery closure crosses Execution Domains"

    .line 681
    .line 682
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-object p3

    .line 686
    :cond_4
    const-string v0, "Catalog delivery closure references an unknown plugin"

    .line 687
    .line 688
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    return-object p3

    .line 692
    :cond_5
    iget-object v6, v1, La7t;->l:Lcvj;

    .line 693
    .line 694
    invoke-virtual {v6, v12}, Lcvj;->d(Lg1t;)Ld3t;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    sget-object v13, La3t;->a:La3t;

    .line 699
    .line 700
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    if-nez v13, :cond_8

    .line 705
    .line 706
    instance-of v13, v8, Lc3t;

    .line 707
    .line 708
    if-nez v13, :cond_7

    .line 709
    .line 710
    instance-of v13, v8, Lb3t;

    .line 711
    .line 712
    if-eqz v13, :cond_6

    .line 713
    .line 714
    check-cast v8, Lb3t;

    .line 715
    .line 716
    iget-object v8, v8, Lb3t;->a:Lvb10;

    .line 717
    .line 718
    invoke-virtual {v6, v8, v4}, Lcvj;->e(Lvb10;Li1t;)V

    .line 719
    .line 720
    .line 721
    goto :goto_5

    .line 722
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 723
    .line 724
    .line 725
    return-object p3

    .line 726
    :cond_7
    check-cast v8, Lc3t;

    .line 727
    .line 728
    iget-object v0, v8, Lc3t;->a:Le3t;

    .line 729
    .line 730
    const-string v1, "Current Catalog delivery policy was rejected: "

    .line 731
    .line 732
    invoke-static {v0, v1}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    return-object p3

    .line 736
    :cond_8
    :goto_5
    iget-object v8, v9, Ljvj;->a:Lfat;

    .line 737
    .line 738
    iget-wide v0, v11, Lnvj;->d:J

    .line 739
    .line 740
    iget-object v9, v11, Lnvj;->a:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object v11, v6, Lcvj;->b:Landroid/content/Context;

    .line 746
    .line 747
    invoke-static {v11}, Lf7l;->s(Landroid/content/Context;)V

    .line 748
    .line 749
    .line 750
    iget-object v11, v8, Lfat;->a:Ljava/lang/String;

    .line 751
    .line 752
    iget-object v13, v14, Ld7x;->a:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    if-eqz v11, :cond_c

    .line 759
    .line 760
    invoke-virtual {v6, v12, v5}, Lcvj;->i(Lg1t;Ljava/util/Map;)V

    .line 761
    .line 762
    .line 763
    const-wide/16 v13, 0x0

    .line 764
    .line 765
    cmp-long v11, v0, v13

    .line 766
    .line 767
    if-ltz v11, :cond_b

    .line 768
    .line 769
    iget-object v11, v6, Lcvj;->c:Ljft;

    .line 770
    .line 771
    new-instance v26, Lonc;

    .line 772
    .line 773
    const/16 v34, 0x2

    .line 774
    .line 775
    move-wide/from16 v29, v0

    .line 776
    .line 777
    move-object/from16 v32, v5

    .line 778
    .line 779
    move-object/from16 v27, v6

    .line 780
    .line 781
    move-object/from16 v31, v8

    .line 782
    .line 783
    move-object/from16 v33, v9

    .line 784
    .line 785
    move-object/from16 v28, v12

    .line 786
    .line 787
    invoke-direct/range {v26 .. v34}, Lonc;-><init>(Ljava/lang/Object;Lg1t;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v0, v27

    .line 791
    .line 792
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static/range {v26 .. v26}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Lz2t;

    .line 800
    .line 801
    instance-of v5, v1, Lx2t;

    .line 802
    .line 803
    if-eqz v5, :cond_9

    .line 804
    .line 805
    check-cast v1, Lx2t;

    .line 806
    .line 807
    iget-object v1, v1, Lx2t;->b:Lvb10;

    .line 808
    .line 809
    invoke-virtual {v0, v1, v4}, Lcvj;->e(Lvb10;Li1t;)V

    .line 810
    .line 811
    .line 812
    goto :goto_6

    .line 813
    :cond_9
    instance-of v0, v1, Ly2t;

    .line 814
    .line 815
    if-eqz v0, :cond_a

    .line 816
    .line 817
    check-cast v1, Ly2t;

    .line 818
    .line 819
    iget-object v0, v1, Ly2t;->a:Le3t;

    .line 820
    .line 821
    const-string v1, "Catalog delivery policy was rejected: "

    .line 822
    .line 823
    invoke-static {v0, v1}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    return-object p3

    .line 827
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 828
    .line 829
    .line 830
    return-object p3

    .line 831
    :cond_b
    const-string v0, "Required cleanup generation must not be negative"

    .line 832
    .line 833
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    return-object p3

    .line 837
    :cond_c
    const-string v0, "Delivery policy operation belongs to another plugin"

    .line 838
    .line 839
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    return-object p3

    .line 843
    :cond_d
    const-string v0, "Catalog delivery floors and selected closure identities differ"

    .line 844
    .line 845
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    return-object p3

    .line 849
    :cond_e
    move-object/from16 v25, v4

    .line 850
    .line 851
    move-object/from16 v16, v5

    .line 852
    .line 853
    move-object/from16 v19, v6

    .line 854
    .line 855
    move-object/from16 v21, v8

    .line 856
    .line 857
    move-object/from16 v18, v13

    .line 858
    .line 859
    move-object/from16 v17, v14

    .line 860
    .line 861
    move-object/from16 v22, v15

    .line 862
    .line 863
    :goto_6
    if-eqz v10, :cond_12

    .line 864
    .line 865
    iget-object v0, v10, Lkwj;->b:Llwj;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    packed-switch v0, :pswitch_data_1

    .line 872
    .line 873
    .line 874
    invoke-static {}, Lz760;->a()V

    .line 875
    .line 876
    .line 877
    return-object p3

    .line 878
    :pswitch_c
    sget-object v0, Lz7t;->j:Lz7t;

    .line 879
    .line 880
    move-object/from16 v1, p0

    .line 881
    .line 882
    invoke-virtual {v1, v3, v0}, La7t;->o(Ljvj;Lz7t;)V

    .line 883
    .line 884
    .line 885
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    iput-object v0, v7, Lt6t;->t:Ljava/lang/Object;

    .line 890
    .line 891
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iput-object v0, v7, Lt6t;->u:Ljava/lang/Object;

    .line 896
    .line 897
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    iput-object v0, v7, Lt6t;->v:Ljava/lang/Object;

    .line 902
    .line 903
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    iput-object v0, v7, Lt6t;->w:Ljava/lang/Object;

    .line 908
    .line 909
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iput-object v0, v7, Lt6t;->x:Ljava/lang/Object;

    .line 914
    .line 915
    const/4 v0, 0x4

    .line 916
    iput v0, v7, Lt6t;->D:I

    .line 917
    .line 918
    move-object/from16 v0, p1

    .line 919
    .line 920
    invoke-virtual {v1, v0, v10, v2, v7}, La7t;->b(Lr150;Lkwj;Li6t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    move-object/from16 v4, v21

    .line 925
    .line 926
    if-ne v0, v4, :cond_f

    .line 927
    .line 928
    goto/16 :goto_f

    .line 929
    .line 930
    :cond_f
    return-object v0

    .line 931
    :pswitch_d
    move-object/from16 v1, p0

    .line 932
    .line 933
    move-object/from16 v0, p1

    .line 934
    .line 935
    move-object/from16 v4, v21

    .line 936
    .line 937
    sget-object v5, Lz7t;->i:Lz7t;

    .line 938
    .line 939
    invoke-virtual {v1, v3, v5}, La7t;->o(Ljvj;Lz7t;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    iput-object v5, v7, Lt6t;->t:Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    iput-object v2, v7, Lt6t;->u:Ljava/lang/Object;

    .line 953
    .line 954
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    iput-object v2, v7, Lt6t;->v:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    iput-object v2, v7, Lt6t;->w:Ljava/lang/Object;

    .line 965
    .line 966
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    iput-object v2, v7, Lt6t;->x:Ljava/lang/Object;

    .line 971
    .line 972
    const/4 v2, 0x3

    .line 973
    iput v2, v7, Lt6t;->D:I

    .line 974
    .line 975
    invoke-virtual {v1, v0, v10, v7}, La7t;->a(Lr150;Lkwj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    if-ne v0, v4, :cond_10

    .line 980
    .line 981
    goto/16 :goto_f

    .line 982
    .line 983
    :cond_10
    return-object v0

    .line 984
    :pswitch_e
    move-object/from16 v1, p0

    .line 985
    .line 986
    sget-object v0, Lz7t;->r:Lz7t;

    .line 987
    .line 988
    invoke-virtual {v1, v3, v0}, La7t;->o(Ljvj;Lz7t;)V

    .line 989
    .line 990
    .line 991
    return-object v10

    .line 992
    :pswitch_f
    move-object/from16 v1, p0

    .line 993
    .line 994
    move-object/from16 v0, p1

    .line 995
    .line 996
    move-object/from16 v4, v21

    .line 997
    .line 998
    sget-object v5, Lz7t;->q:Lz7t;

    .line 999
    .line 1000
    invoke-virtual {v1, v3, v5}, La7t;->o(Ljvj;Lz7t;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_7

    .line 1004
    :pswitch_10
    move-object/from16 v1, p0

    .line 1005
    .line 1006
    move-object/from16 v0, p1

    .line 1007
    .line 1008
    move-object/from16 v4, v21

    .line 1009
    .line 1010
    sget-object v5, Lz7t;->r:Lz7t;

    .line 1011
    .line 1012
    invoke-virtual {v1, v3, v5}, La7t;->o(Ljvj;Lz7t;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    iput-object v5, v7, Lt6t;->t:Ljava/lang/Object;

    .line 1020
    .line 1021
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    iput-object v2, v7, Lt6t;->u:Ljava/lang/Object;

    .line 1026
    .line 1027
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iput-object v2, v7, Lt6t;->v:Ljava/lang/Object;

    .line 1032
    .line 1033
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    iput-object v2, v7, Lt6t;->w:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput-object v10, v7, Lt6t;->x:Ljava/lang/Object;

    .line 1040
    .line 1041
    const/4 v2, 0x2

    .line 1042
    iput v2, v7, Lt6t;->D:I

    .line 1043
    .line 1044
    invoke-virtual {v1, v0, v7}, La7t;->g(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-ne v0, v4, :cond_11

    .line 1049
    .line 1050
    goto/16 :goto_f

    .line 1051
    .line 1052
    :pswitch_11
    move-object/from16 v1, p0

    .line 1053
    .line 1054
    move-object/from16 v0, p1

    .line 1055
    .line 1056
    move-object/from16 v4, v21

    .line 1057
    .line 1058
    sget-object v5, Lz7t;->l:Lz7t;

    .line 1059
    .line 1060
    invoke-virtual {v1, v3, v5}, La7t;->o(Ljvj;Lz7t;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    iput-object v5, v7, Lt6t;->t:Ljava/lang/Object;

    .line 1068
    .line 1069
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    iput-object v2, v7, Lt6t;->u:Ljava/lang/Object;

    .line 1074
    .line 1075
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    iput-object v2, v7, Lt6t;->v:Ljava/lang/Object;

    .line 1080
    .line 1081
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    iput-object v2, v7, Lt6t;->w:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput-object v10, v7, Lt6t;->x:Ljava/lang/Object;

    .line 1088
    .line 1089
    const/4 v2, 0x1

    .line 1090
    iput v2, v7, Lt6t;->D:I

    .line 1091
    .line 1092
    invoke-virtual {v1, v0, v7}, La7t;->f(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-ne v0, v4, :cond_11

    .line 1097
    .line 1098
    goto/16 :goto_f

    .line 1099
    .line 1100
    :cond_11
    return-object v10

    .line 1101
    :cond_12
    :pswitch_12
    move-object/from16 v1, p0

    .line 1102
    .line 1103
    move-object/from16 v0, p1

    .line 1104
    .line 1105
    move-object/from16 v4, v21

    .line 1106
    .line 1107
    :goto_7
    sget-object v5, Llwj;->c:Llwj;

    .line 1108
    .line 1109
    const-string v6, "Operation accepted"

    .line 1110
    .line 1111
    invoke-static {v1, v3, v5, v6}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 1112
    .line 1113
    .line 1114
    sget-object v5, Llwj;->d:Llwj;

    .line 1115
    .line 1116
    const-string v6, "Execution Domain drain requested"

    .line 1117
    .line 1118
    invoke-static {v1, v3, v5, v6}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 1119
    .line 1120
    .line 1121
    :try_start_8
    sget-object v5, Lwvj;->c:Lwvj;

    .line 1122
    .line 1123
    invoke-virtual {v1, v3, v5, v2}, La7t;->c(Ljvj;Lwvj;Li6t;)Lxvj;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    iput-object v0, v7, Lt6t;->t:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-object v2, v7, Lt6t;->u:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v3, v7, Lt6t;->v:Ljava/lang/Object;

    .line 1132
    .line 1133
    iput-object v10, v7, Lt6t;->w:Ljava/lang/Object;

    .line 1134
    .line 1135
    const/4 v6, 0x5

    .line 1136
    iput v6, v7, Lt6t;->D:I

    .line 1137
    .line 1138
    move-object/from16 v6, v22

    .line 1139
    .line 1140
    invoke-static {v6, v5, v7}, Lbwj;->b(Lbwj;Lxvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    if-ne v5, v4, :cond_13

    .line 1145
    .line 1146
    goto/16 :goto_f

    .line 1147
    .line 1148
    :cond_13
    :goto_8
    check-cast v5, Lyvj;

    .line 1149
    .line 1150
    iget-object v8, v5, Lyvj;->a:Lzvj;

    .line 1151
    .line 1152
    sget-object v9, Lzvj;->c:Lzvj;

    .line 1153
    .line 1154
    if-eq v8, v9, :cond_14

    .line 1155
    .line 1156
    sget-object v0, Llwj;->h:Llwj;

    .line 1157
    .line 1158
    iget-object v2, v5, Lyvj;->b:Ljava/lang/String;

    .line 1159
    .line 1160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    move-object/from16 v5, v19

    .line 1163
    .line 1164
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-static {v1, v3, v0, v2}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    return-object v0

    .line 1179
    :catchall_4
    move-exception v0

    .line 1180
    move-object v2, v3

    .line 1181
    goto/16 :goto_12

    .line 1182
    .line 1183
    :cond_14
    iget-object v8, v5, Lyvj;->l:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v9

    .line 1189
    if-nez v9, :cond_24

    .line 1190
    .line 1191
    iput-object v0, v7, Lt6t;->t:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v2, v7, Lt6t;->u:Ljava/lang/Object;

    .line 1194
    .line 1195
    iput-object v3, v7, Lt6t;->v:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-object v10, v7, Lt6t;->w:Ljava/lang/Object;

    .line 1198
    .line 1199
    iput-object v5, v7, Lt6t;->x:Ljava/lang/Object;

    .line 1200
    .line 1201
    iput-object v8, v7, Lt6t;->y:Ljava/lang/Object;

    .line 1202
    .line 1203
    const/4 v9, 0x6

    .line 1204
    iput v9, v7, Lt6t;->D:I

    .line 1205
    .line 1206
    move-object/from16 v9, v18

    .line 1207
    .line 1208
    invoke-virtual {v9, v0, v7}, Livj;->c(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1212
    if-ne v11, v4, :cond_15

    .line 1213
    .line 1214
    goto/16 :goto_f

    .line 1215
    .line 1216
    :cond_15
    move-object v12, v2

    .line 1217
    move-object v2, v3

    .line 1218
    move-object v3, v0

    .line 1219
    move-object v0, v8

    .line 1220
    :goto_9
    if-eqz v10, :cond_16

    .line 1221
    .line 1222
    :try_start_9
    iget-object v8, v10, Lkwj;->b:Llwj;

    .line 1223
    .line 1224
    goto :goto_a

    .line 1225
    :catchall_5
    move-exception v0

    .line 1226
    goto/16 :goto_12

    .line 1227
    .line 1228
    :cond_16
    move-object/from16 v8, p3

    .line 1229
    .line 1230
    :goto_a
    sget-object v11, Llwj;->e:Llwj;

    .line 1231
    .line 1232
    if-ne v8, v11, :cond_20

    .line 1233
    .line 1234
    move-object v11, v3

    .line 1235
    :goto_b
    sget-object v3, Llwj;->e:Llwj;

    .line 1236
    .line 1237
    const-string v8, "Artifact mutation committed; awaiting fresh Domain health"

    .line 1238
    .line 1239
    invoke-static {v1, v2, v3, v8}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 1240
    .line 1241
    .line 1242
    iput-object v11, v7, Lt6t;->t:Ljava/lang/Object;

    .line 1243
    .line 1244
    iput-object v12, v7, Lt6t;->u:Ljava/lang/Object;

    .line 1245
    .line 1246
    iput-object v2, v7, Lt6t;->v:Ljava/lang/Object;

    .line 1247
    .line 1248
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    iput-object v3, v7, Lt6t;->w:Ljava/lang/Object;

    .line 1253
    .line 1254
    iput-object v5, v7, Lt6t;->x:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 1257
    .line 1258
    const/16 v3, 0x8

    .line 1259
    .line 1260
    iput v3, v7, Lt6t;->D:I

    .line 1261
    .line 1262
    invoke-virtual {v9, v11, v7}, Livj;->c(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    if-ne v3, v4, :cond_17

    .line 1267
    .line 1268
    goto/16 :goto_f

    .line 1269
    .line 1270
    :cond_17
    :goto_c
    sget-object v3, Lwvj;->d:Lwvj;

    .line 1271
    .line 1272
    invoke-virtual {v1, v2, v3, v12}, La7t;->c(Ljvj;Lwvj;Li6t;)Lxvj;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    iput-object v11, v7, Lt6t;->t:Ljava/lang/Object;

    .line 1277
    .line 1278
    iput-object v12, v7, Lt6t;->u:Ljava/lang/Object;

    .line 1279
    .line 1280
    iput-object v2, v7, Lt6t;->v:Ljava/lang/Object;

    .line 1281
    .line 1282
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    iput-object v8, v7, Lt6t;->w:Ljava/lang/Object;

    .line 1287
    .line 1288
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    iput-object v8, v7, Lt6t;->x:Ljava/lang/Object;

    .line 1293
    .line 1294
    iput-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 1295
    .line 1296
    const/16 v8, 0x9

    .line 1297
    .line 1298
    iput v8, v7, Lt6t;->D:I

    .line 1299
    .line 1300
    invoke-static {v6, v3, v5, v7}, Lbwj;->a(Lbwj;Lxvj;Lyvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    if-ne v3, v4, :cond_18

    .line 1305
    .line 1306
    goto/16 :goto_f

    .line 1307
    .line 1308
    :cond_18
    :goto_d
    check-cast v3, Lyvj;

    .line 1309
    .line 1310
    iget-object v8, v3, Lyvj;->a:Lzvj;

    .line 1311
    .line 1312
    sget-object v9, Lzvj;->d:Lzvj;

    .line 1313
    .line 1314
    if-eq v8, v9, :cond_1a

    .line 1315
    .line 1316
    sget-object v6, Llwj;->k:Llwj;

    .line 1317
    .line 1318
    iget-object v8, v3, Lyvj;->b:Ljava/lang/String;

    .line 1319
    .line 1320
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    move-object/from16 v13, v16

    .line 1323
    .line 1324
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    invoke-static {v1, v2, v6, v8}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    iput-object v8, v7, Lt6t;->t:Ljava/lang/Object;

    .line 1343
    .line 1344
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v8

    .line 1348
    iput-object v8, v7, Lt6t;->u:Ljava/lang/Object;

    .line 1349
    .line 1350
    iput-object v2, v7, Lt6t;->v:Ljava/lang/Object;

    .line 1351
    .line 1352
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    iput-object v8, v7, Lt6t;->w:Ljava/lang/Object;

    .line 1357
    .line 1358
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    iput-object v5, v7, Lt6t;->x:Ljava/lang/Object;

    .line 1363
    .line 1364
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    iput-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 1369
    .line 1370
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    iput-object v0, v7, Lt6t;->z:Ljava/lang/Object;

    .line 1375
    .line 1376
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    iput-object v0, v7, Lt6t;->A:Ljava/lang/Object;

    .line 1381
    .line 1382
    const/16 v0, 0xa

    .line 1383
    .line 1384
    iput v0, v7, Lt6t;->D:I

    .line 1385
    .line 1386
    invoke-virtual {v1, v11, v6, v12, v7}, La7t;->b(Lr150;Lkwj;Li6t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    if-ne v0, v4, :cond_19

    .line 1391
    .line 1392
    goto/16 :goto_f

    .line 1393
    .line 1394
    :cond_19
    return-object v0

    .line 1395
    :cond_1a
    iget-object v8, v3, Lyvj;->l:Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v8

    .line 1401
    if-nez v8, :cond_1f

    .line 1402
    .line 1403
    iget-object v8, v2, Ljvj;->b:Ljuj;

    .line 1404
    .line 1405
    sget-object v9, Ljuj;->e:Ljuj;

    .line 1406
    .line 1407
    if-ne v8, v9, :cond_1d

    .line 1408
    .line 1409
    sget-object v8, Llwj;->d:Llwj;

    .line 1410
    .line 1411
    const-string v9, "Fresh absence confirmed; empty Domain drain requested"

    .line 1412
    .line 1413
    sget-object v13, Lz7t;->h:Lz7t;

    .line 1414
    .line 1415
    invoke-virtual {v1, v2, v8, v9, v13}, La7t;->m(Ljvj;Llwj;Ljava/lang/String;Lz7t;)Lkwj;

    .line 1416
    .line 1417
    .line 1418
    sget-object v8, Lwvj;->c:Lwvj;

    .line 1419
    .line 1420
    invoke-virtual {v1, v2, v8, v12}, La7t;->c(Ljvj;Lwvj;Li6t;)Lxvj;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v8

    .line 1424
    iput-object v11, v7, Lt6t;->t:Ljava/lang/Object;

    .line 1425
    .line 1426
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v9

    .line 1430
    iput-object v9, v7, Lt6t;->u:Ljava/lang/Object;

    .line 1431
    .line 1432
    iput-object v2, v7, Lt6t;->v:Ljava/lang/Object;

    .line 1433
    .line 1434
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v9

    .line 1438
    iput-object v9, v7, Lt6t;->w:Ljava/lang/Object;

    .line 1439
    .line 1440
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v9

    .line 1444
    iput-object v9, v7, Lt6t;->x:Ljava/lang/Object;

    .line 1445
    .line 1446
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v9

    .line 1450
    iput-object v9, v7, Lt6t;->y:Ljava/lang/Object;

    .line 1451
    .line 1452
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v9

    .line 1456
    iput-object v9, v7, Lt6t;->z:Ljava/lang/Object;

    .line 1457
    .line 1458
    const/16 v9, 0xb

    .line 1459
    .line 1460
    iput v9, v7, Lt6t;->D:I

    .line 1461
    .line 1462
    invoke-static {v6, v8, v7}, Lbwj;->b(Lbwj;Lxvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v6

    .line 1466
    if-ne v6, v4, :cond_1b

    .line 1467
    .line 1468
    goto :goto_f

    .line 1469
    :cond_1b
    move-object/from16 v35, v3

    .line 1470
    .line 1471
    move-object v3, v0

    .line 1472
    move-object/from16 v0, v35

    .line 1473
    .line 1474
    :goto_e
    check-cast v6, Lyvj;

    .line 1475
    .line 1476
    iget-object v8, v6, Lyvj;->a:Lzvj;

    .line 1477
    .line 1478
    sget-object v9, Lzvj;->c:Lzvj;

    .line 1479
    .line 1480
    if-eq v8, v9, :cond_1c

    .line 1481
    .line 1482
    sget-object v0, Llwj;->h:Llwj;

    .line 1483
    .line 1484
    iget-object v3, v6, Lyvj;->b:Ljava/lang/String;

    .line 1485
    .line 1486
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    move-object/from16 v5, v25

    .line 1489
    .line 1490
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-static {v1, v2, v0, v3}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    return-object v0

    .line 1505
    :cond_1c
    move-object/from16 v35, v3

    .line 1506
    .line 1507
    move-object v3, v0

    .line 1508
    move-object/from16 v0, v35

    .line 1509
    .line 1510
    :cond_1d
    sget-object v6, Llwj;->j:Llwj;

    .line 1511
    .line 1512
    const-string v8, "Fresh Domain health durably confirmed"

    .line 1513
    .line 1514
    invoke-static {v1, v2, v6, v8}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v8

    .line 1522
    iput-object v8, v7, Lt6t;->t:Ljava/lang/Object;

    .line 1523
    .line 1524
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v8

    .line 1528
    iput-object v8, v7, Lt6t;->u:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput-object v2, v7, Lt6t;->v:Ljava/lang/Object;

    .line 1531
    .line 1532
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v8

    .line 1536
    iput-object v8, v7, Lt6t;->w:Ljava/lang/Object;

    .line 1537
    .line 1538
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    iput-object v5, v7, Lt6t;->x:Ljava/lang/Object;

    .line 1543
    .line 1544
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    iput-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 1549
    .line 1550
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    iput-object v0, v7, Lt6t;->z:Ljava/lang/Object;

    .line 1555
    .line 1556
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    iput-object v0, v7, Lt6t;->A:Ljava/lang/Object;

    .line 1561
    .line 1562
    const/16 v0, 0xc

    .line 1563
    .line 1564
    iput v0, v7, Lt6t;->D:I

    .line 1565
    .line 1566
    invoke-virtual {v1, v11, v6, v7}, La7t;->a(Lr150;Lkwj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    if-ne v3, v4, :cond_1e

    .line 1571
    .line 1572
    :goto_f
    return-object v4

    .line 1573
    :cond_1e
    :goto_10
    check-cast v3, Lkwj;

    .line 1574
    .line 1575
    return-object v3

    .line 1576
    :cond_1f
    const-string v0, "Fresh Domain health was reported by the drained process instance"

    .line 1577
    .line 1578
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1579
    .line 1580
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    throw v3

    .line 1584
    :cond_20
    iget-object v4, v2, Ljvj;->b:Ljuj;

    .line 1585
    .line 1586
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1587
    .line 1588
    .line 1589
    move-result v4

    .line 1590
    if-eqz v4, :cond_23

    .line 1591
    .line 1592
    const/4 v6, 0x1

    .line 1593
    if-eq v4, v6, :cond_22

    .line 1594
    .line 1595
    const/4 v6, 0x2

    .line 1596
    if-ne v4, v6, :cond_21

    .line 1597
    .line 1598
    sget-object v4, Lz7t;->o:Lz7t;

    .line 1599
    .line 1600
    goto :goto_11

    .line 1601
    :cond_21
    invoke-static {}, Lz760;->a()V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v4, p3

    .line 1605
    .line 1606
    goto :goto_11

    .line 1607
    :cond_22
    sget-object v4, Lz7t;->e:Lz7t;

    .line 1608
    .line 1609
    goto :goto_11

    .line 1610
    :cond_23
    sget-object v4, Lz7t;->e:Lz7t;

    .line 1611
    .line 1612
    :goto_11
    invoke-virtual {v1, v2, v4}, La7t;->o(Ljvj;Lz7t;)V

    .line 1613
    .line 1614
    .line 1615
    iput-object v3, v7, Lt6t;->t:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput-object v12, v7, Lt6t;->u:Ljava/lang/Object;

    .line 1618
    .line 1619
    iput-object v2, v7, Lt6t;->v:Ljava/lang/Object;

    .line 1620
    .line 1621
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    iput-object v3, v7, Lt6t;->w:Ljava/lang/Object;

    .line 1626
    .line 1627
    iput-object v5, v7, Lt6t;->x:Ljava/lang/Object;

    .line 1628
    .line 1629
    iput-object v0, v7, Lt6t;->y:Ljava/lang/Object;

    .line 1630
    .line 1631
    const/4 v0, 0x7

    .line 1632
    iput v0, v7, Lt6t;->D:I

    .line 1633
    .line 1634
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1635
    .line 1636
    const-string v3, "Authority mutation executor is not connected; legacy Host fallback is forbidden"

    .line 1637
    .line 1638
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1642
    :cond_24
    :try_start_a
    const-string v0, "Domain drain omitted its process instance identity"

    .line 1643
    .line 1644
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1645
    .line 1646
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    throw v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1650
    :goto_12
    invoke-static {v0}, La7t;->w(Ljava/lang/Throwable;)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v0, v2, Ljvj;->a:Lfat;

    .line 1654
    .line 1655
    move-object/from16 v3, v17

    .line 1656
    .line 1657
    invoke-virtual {v3, v0}, Lcvj;->c(Lfat;)Lkwj;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    if-eqz v0, :cond_25

    .line 1662
    .line 1663
    iget-object v3, v0, Lkwj;->b:Llwj;

    .line 1664
    .line 1665
    goto :goto_13

    .line 1666
    :cond_25
    move-object/from16 v3, p3

    .line 1667
    .line 1668
    :goto_13
    if-nez v3, :cond_26

    .line 1669
    .line 1670
    const/4 v3, -0x1

    .line 1671
    goto :goto_14

    .line 1672
    :cond_26
    sget-object v4, Lj6t;->a:[I

    .line 1673
    .line 1674
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1675
    .line 1676
    .line 1677
    move-result v3

    .line 1678
    aget v3, v4, v3

    .line 1679
    .line 1680
    :goto_14
    packed-switch v3, :pswitch_data_2

    .line 1681
    .line 1682
    .line 1683
    :pswitch_13
    invoke-static {}, Lz760;->a()V

    .line 1684
    .line 1685
    .line 1686
    return-object p3

    .line 1687
    :pswitch_14
    if-eqz v0, :cond_27

    .line 1688
    .line 1689
    const-string v1, "Installation failed after a protected durable decision; the decision will be resumed without downgrade"

    .line 1690
    .line 1691
    invoke-static {v1}, La7t;->j(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_15

    .line 1695
    :cond_27
    const-string v0, "Required value was null."

    .line 1696
    .line 1697
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    return-object p3

    .line 1701
    :pswitch_15
    const-string v0, "Installation Authority operation requires retry"

    .line 1702
    .line 1703
    invoke-static {v0}, La7t;->j(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    sget-object v3, Llwj;->h:Llwj;

    .line 1707
    .line 1708
    invoke-static {v1, v2, v3, v0}, La7t;->n(La7t;Ljvj;Llwj;Ljava/lang/String;)Lkwj;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    :goto_15
    return-object v0

    .line 1713
    :catch_0
    move-exception v0

    .line 1714
    throw v0

    .line 1715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_15
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

.method public final f(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 4

    .line 1
    instance-of v0, p2, Lu6t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu6t;

    .line 7
    .line 8
    iget v1, v0, Lu6t;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu6t;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu6t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu6t;-><init>(La7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lu6t;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget p2, v0, Lu6t;->w:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-ne p2, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lu6t;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lr150;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v0, Lu6t;->t:Ljava/lang/Object;

    .line 60
    .line 61
    iput v1, v0, Lu6t;->w:I

    .line 62
    .line 63
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "Authority mutation executor is not connected"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-static {p0}, La7t;->w(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "Committed installation retained snapshot cleanup will be retried"

    .line 76
    .line 77
    invoke-static {p0}, La7t;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    throw p0
.end method

.method public final g(Lr150;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 4

    .line 1
    instance-of v0, p2, Lv6t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv6t;

    .line 7
    .line 8
    iget v1, v0, Lv6t;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv6t;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv6t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv6t;-><init>(La7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lv6t;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget p2, v0, Lv6t;->w:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-ne p2, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lv6t;->t:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lr150;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v0, Lv6t;->t:Ljava/lang/Object;

    .line 60
    .line 61
    iput v1, v0, Lv6t;->w:I

    .line 62
    .line 63
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "Authority failed-health finalizer is not connected"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-static {p0}, La7t;->w(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "Failed installation restored snapshot cleanup will be retried"

    .line 76
    .line 77
    invoke-static {p0}, La7t;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    throw p0
.end method

.method public final h(Lrkb;)Z
    .locals 4

    .line 1
    iget-object p0, p0, La7t;->p:Lrkb;

    .line 2
    .line 3
    iget-object v0, p0, Lrkb;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p1, Lrkb;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p1, Lrkb;->b:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lrkb;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lrkb;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final l(Lvwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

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
    instance-of v3, v2, Lw6t;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lw6t;

    .line 13
    .line 14
    iget v4, v3, Lw6t;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lw6t;->B:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lw6t;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lw6t;-><init>(La7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lw6t;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v9, Lw6t;->B:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iget-object v14, v0, La7t;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, v0, La7t;->p:Lrkb;

    .line 45
    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v6, 0x2

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eq v4, v7, :cond_3

    .line 52
    .line 53
    if-eq v4, v6, :cond_2

    .line 54
    .line 55
    if-ne v4, v11, :cond_1

    .line 56
    .line 57
    iget-object v0, v9, Lw6t;->y:Lwwq;

    .line 58
    .line 59
    iget-object v1, v9, Lw6t;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lfat;

    .line 62
    .line 63
    iget-object v1, v9, Lw6t;->w:Ludt;

    .line 64
    .line 65
    iget-object v3, v9, Lw6t;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lioc;

    .line 68
    .line 69
    iget-object v3, v9, Lw6t;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lg1t;

    .line 72
    .line 73
    iget-object v3, v9, Lw6t;->t:Lvwq;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object v13, v3

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_2
    iget-object v1, v9, Lw6t;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lfat;

    .line 93
    .line 94
    iget-object v4, v9, Lw6t;->w:Ludt;

    .line 95
    .line 96
    iget-object v5, v9, Lw6t;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lioc;

    .line 99
    .line 100
    iget-object v6, v9, Lw6t;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lg1t;

    .line 103
    .line 104
    iget-object v7, v9, Lw6t;->t:Lvwq;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    move-object v12, v6

    .line 110
    move-object v6, v1

    .line 111
    move-object v1, v4

    .line 112
    move-object v4, v5

    .line 113
    move-object v5, v7

    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v13, v7

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_3
    iget-object v1, v9, Lw6t;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lioc;

    .line 123
    .line 124
    iget-object v4, v9, Lw6t;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lg1t;

    .line 127
    .line 128
    iget-object v5, v9, Lw6t;->t:Lvwq;

    .line 129
    .line 130
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    .line 132
    .line 133
    move-object v12, v4

    .line 134
    goto :goto_3

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    :goto_2
    move-object v13, v5

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lf7l;->s(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    :try_start_3
    iget-object v2, v0, La7t;->o:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Lvwq;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2, v4}, Lu0p;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, La7t;->d:Lbet;

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-boolean v2, v2, Laet;->e:Z

    .line 162
    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    iget-object v2, v0, La7t;->b:Lu0a;

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v5, v0, La7t;->c:Lloc;

    .line 172
    .line 173
    invoke-virtual {v5, v4}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v5, v4, Lioc;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v8, v2, Lg1t;->a:Ld7x;

    .line 180
    .line 181
    iget-object v8, v8, Ld7x;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_a

    .line 188
    .line 189
    iget-object v8, v1, Lvwq;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    iget-object v5, v4, Lioc;->e:Ljoc;

    .line 198
    .line 199
    sget-object v8, Ljoc;->a:Ljoc;

    .line 200
    .line 201
    if-ne v5, v8, :cond_a

    .line 202
    .line 203
    iget-object v5, v4, Lioc;->l:Lmoc;

    .line 204
    .line 205
    sget-object v8, Lmoc;->c:Lmoc;

    .line 206
    .line 207
    if-ne v5, v8, :cond_a

    .line 208
    .line 209
    iput-object v1, v9, Lw6t;->t:Lvwq;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iput-object v5, v9, Lw6t;->u:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iput-object v5, v9, Lw6t;->v:Ljava/lang/Object;

    .line 222
    .line 223
    iput v7, v9, Lw6t;->B:I

    .line 224
    .line 225
    invoke-virtual {v0, v1, v9}, La7t;->s(Lvwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 229
    if-ne v5, v3, :cond_5

    .line 230
    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :cond_5
    move-object v12, v2

    .line 234
    move-object v2, v5

    .line 235
    move-object v5, v1

    .line 236
    move-object v1, v4

    .line 237
    :goto_3
    :try_start_4
    check-cast v2, Ludt;

    .line 238
    .line 239
    new-instance v4, Lfat;

    .line 240
    .line 241
    iget-object v7, v5, Lvwq;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v8, v2, Ludt;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v4, v7, v8}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v7, v0, La7t;->g:Lbwj;

    .line 249
    .line 250
    iget v8, v10, Lrkb;->b:I

    .line 251
    .line 252
    iput-object v5, v9, Lw6t;->t:Lvwq;

    .line 253
    .line 254
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    iput-object v13, v9, Lw6t;->u:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    iput-object v13, v9, Lw6t;->v:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v2, v9, Lw6t;->w:Ludt;

    .line 267
    .line 268
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v13, v9, Lw6t;->x:Ljava/lang/Object;

    .line 273
    .line 274
    iput v6, v9, Lw6t;->B:I

    .line 275
    .line 276
    check-cast v7, Luh3;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 277
    .line 278
    move-object v6, v4

    .line 279
    move-object v4, v7

    .line 280
    move-object v7, v14

    .line 281
    :try_start_5
    invoke-virtual/range {v4 .. v9}, Luh3;->i(Lvwq;Lfat;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 285
    move-object v14, v7

    .line 286
    if-ne v4, v3, :cond_6

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_6
    move-object/from16 v19, v4

    .line 290
    .line 291
    move-object v4, v1

    .line 292
    move-object v1, v2

    .line 293
    move-object/from16 v2, v19

    .line 294
    .line 295
    :goto_4
    :try_start_6
    check-cast v2, Lwwq;

    .line 296
    .line 297
    iget-object v7, v2, Lwwq;->a:Lxwq;

    .line 298
    .line 299
    sget-object v8, Lxwq;->d:Lxwq;

    .line 300
    .line 301
    if-eq v7, v8, :cond_7

    .line 302
    .line 303
    return-object v2

    .line 304
    :cond_7
    iput-object v5, v9, Lw6t;->t:Lvwq;

    .line 305
    .line 306
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    iput-object v7, v9, Lw6t;->u:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iput-object v4, v9, Lw6t;->v:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v1, v9, Lw6t;->w:Ludt;

    .line 319
    .line 320
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iput-object v4, v9, Lw6t;->x:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v2, v9, Lw6t;->y:Lwwq;

    .line 327
    .line 328
    iput v11, v9, Lw6t;->B:I

    .line 329
    .line 330
    invoke-virtual {v0, v5, v9}, La7t;->s(Lvwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 334
    if-ne v0, v3, :cond_8

    .line 335
    .line 336
    :goto_5
    return-object v3

    .line 337
    :cond_8
    move-object v3, v2

    .line 338
    move-object v2, v0

    .line 339
    move-object v0, v3

    .line 340
    move-object v3, v5

    .line 341
    :goto_6
    :try_start_7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_9

    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_9
    const-string v0, "Committed active identity changed during ordinary startup preparation"

    .line 349
    .line 350
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 356
    :catchall_3
    move-exception v0

    .line 357
    move-object v14, v7

    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :catchall_4
    move-exception v0

    .line 361
    move-object v13, v1

    .line 362
    goto :goto_7

    .line 363
    :cond_a
    :try_start_8
    const-string v0, "Ordinary startup plugin belongs to another Execution Domain"

    .line 364
    .line 365
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 366
    .line 367
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v2

    .line 371
    :cond_b
    const-string v0, "Plugin ordinary startup is disabled by Host runtime policy"

    .line 372
    .line 373
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 379
    :goto_7
    invoke-static {v0}, La7t;->w(Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lwwq;

    .line 383
    .line 384
    sget-object v11, Lxwq;->f:Lxwq;

    .line 385
    .line 386
    iget v15, v10, Lrkb;->b:I

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v18, 0xe0

    .line 391
    .line 392
    const-string v12, "Committed-active ordinary startup was rejected"

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    move-object v10, v0

    .line 397
    invoke-direct/range {v10 .. v18}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IILjava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    return-object v10

    .line 401
    :catch_0
    move-exception v0

    .line 402
    throw v0
.end method

.method public final m(Ljvj;Llwj;Ljava/lang/String;Lz7t;)Lkwj;
    .locals 7

    .line 1
    new-instance v0, Lkwj;

    .line 2
    .line 3
    iget-object v1, p1, Ljvj;->a:Lfat;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2, p3}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    iget-object v2, p0, La7t;->f:Lcvj;

    .line 11
    .line 12
    iget-object p2, v2, Lcvj;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lb2m;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p2}, Lf7l;->s(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkwj;->a()[B

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3}, Lp09;->k([B)Lkwj;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v3, v4, Lkwj;->a:Lfat;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object p3, v2, Lcvj;->a:Lu0a;

    .line 37
    .line 38
    iget-object v1, v3, Lfat;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    new-instance v1, Lcj7;

    .line 47
    .line 48
    const/16 v6, 0x1d

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p4}, La7t;->o(Ljvj;Lz7t;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    const-string p0, "Installation result plugin is absent from the trusted Catalog"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_1
    const-string p0, "A keyless rejected RPC result cannot be persisted"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method public final o(Ljvj;Lz7t;)V
    .locals 13

    .line 1
    iget-object v0, p1, Ljvj;->a:Lfat;

    .line 2
    .line 3
    iget-object v4, p1, Ljvj;->a:Lfat;

    .line 4
    .line 5
    iget-object p1, p1, Ljvj;->b:Ljuj;

    .line 6
    .line 7
    iget-object v0, v0, Lfat;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, La7t;->b:Lu0a;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    iget-object p0, p0, La7t;->k:Ls1y;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ls1y;->C(Lg1t;)Lnft;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v8, Lkft;->a:Lkft;

    .line 24
    .line 25
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v2, v1, Llft;

    .line 35
    .line 36
    if-eqz v2, :cond_17

    .line 37
    .line 38
    check-cast v1, Llft;

    .line 39
    .line 40
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, La8t;

    .line 43
    .line 44
    :goto_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, La8t;->b:Lfat;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v2, v3

    .line 50
    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v5, 0x2

    .line 55
    const/4 v6, 0x1

    .line 56
    if-eqz v2, :cond_9

    .line 57
    .line 58
    iget-object v2, v1, La8t;->c:Lgat;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    if-eq v7, v6, :cond_3

    .line 67
    .line 68
    if-ne v7, v5, :cond_2

    .line 69
    .line 70
    sget-object v7, Lgat;->b:Lgat;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    sget-object v7, Lgat;->e:Lgat;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v7, Lgat;->a:Lgat;

    .line 81
    .line 82
    :goto_2
    if-ne v2, v7, :cond_8

    .line 83
    .line 84
    iget-object v2, v1, La8t;->d:Lz7t;

    .line 85
    .line 86
    if-eq v2, p2, :cond_12

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v9, 0x0

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    const/4 v10, 0x3

    .line 96
    if-eq v7, v10, :cond_6

    .line 97
    .line 98
    const/16 v10, 0xc

    .line 99
    .line 100
    if-eq v7, v10, :cond_5

    .line 101
    .line 102
    packed-switch v7, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :pswitch_0
    sget-object v7, Lz7t;->l:Lz7t;

    .line 107
    .line 108
    if-ne v2, v7, :cond_7

    .line 109
    .line 110
    :goto_3
    move v9, v6

    .line 111
    goto :goto_4

    .line 112
    :pswitch_1
    sget-object v7, Lz7t;->m:Lz7t;

    .line 113
    .line 114
    sget-object v9, Lz7t;->n:Lz7t;

    .line 115
    .line 116
    sget-object v10, Lz7t;->r:Lz7t;

    .line 117
    .line 118
    filled-new-array {v7, v9, v10}, [Lz7t;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    goto :goto_4

    .line 131
    :pswitch_2
    sget-object v7, Lz7t;->k:Lz7t;

    .line 132
    .line 133
    sget-object v9, Lz7t;->l:Lz7t;

    .line 134
    .line 135
    filled-new-array {v7, v9}, [Lz7t;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    sget-object v7, Lz7t;->n:Lz7t;

    .line 149
    .line 150
    sget-object v9, Lz7t;->r:Lz7t;

    .line 151
    .line 152
    filled-new-array {v7, v9}, [Lz7t;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    sget-object v7, Lz7t;->a:Lz7t;

    .line 166
    .line 167
    sget-object v10, Lz7t;->q:Lz7t;

    .line 168
    .line 169
    filled-new-array {v7, v10}, [Lz7t;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    :goto_4
    if-eqz v9, :cond_9

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_8
    const-string p0, "Installation operation ID was reused for another journal kind"

    .line 189
    .line 190
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    if-eqz v1, :cond_a

    .line 195
    .line 196
    iget-wide v9, v1, La8t;->a:J

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    :goto_5
    const-wide/16 v11, 0x1

    .line 202
    .line 203
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->addExact(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    move-object v2, v1

    .line 208
    new-instance v1, La8t;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    if-eq p1, v6, :cond_c

    .line 217
    .line 218
    if-ne p1, v5, :cond_b

    .line 219
    .line 220
    sget-object p1, Lgat;->b:Lgat;

    .line 221
    .line 222
    :goto_6
    move-object v5, p1

    .line 223
    goto :goto_7

    .line 224
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_c
    sget-object p1, Lgat;->e:Lgat;

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_d
    sget-object p1, Lgat;->a:Lgat;

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :goto_7
    if-eqz v2, :cond_e

    .line 235
    .line 236
    iget-object v3, v2, La8t;->e:Li1t;

    .line 237
    .line 238
    :cond_e
    move-object v6, p2

    .line 239
    move-object v7, v3

    .line 240
    move-wide v2, v9

    .line 241
    invoke-direct/range {v1 .. v7}, La8t;-><init>(JLfat;Lgat;Lz7t;Li1t;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Ls1y;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Ljft;

    .line 247
    .line 248
    new-instance p2, Lbop;

    .line 249
    .line 250
    const/16 v2, 0x1a

    .line 251
    .line 252
    invoke-direct {p2, p0, v0, v1, v2}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {p2}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ltft;

    .line 263
    .line 264
    sget-object p2, Lsft;->a:Lsft;

    .line 265
    .line 266
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-nez p2, :cond_11

    .line 271
    .line 272
    sget-object p2, Lrft;->a:Lrft;

    .line 273
    .line 274
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_f

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_f
    instance-of p0, p1, Lqft;

    .line 282
    .line 283
    if-eqz p0, :cond_10

    .line 284
    .line 285
    check-cast p1, Lqft;

    .line 286
    .line 287
    iget-object p0, p1, Lqft;->a:Lpft;

    .line 288
    .line 289
    const-string p1, "Installation journal transition was rejected: "

    .line 290
    .line 291
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_11
    :goto_8
    invoke-virtual {p0, v0}, Ls1y;->C(Lg1t;)Lnft;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    instance-of p1, p0, Llft;

    .line 308
    .line 309
    if-eqz p1, :cond_14

    .line 310
    .line 311
    check-cast p0, Llft;

    .line 312
    .line 313
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, La8t;

    .line 316
    .line 317
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_13

    .line 322
    .line 323
    :cond_12
    :goto_9
    return-void

    .line 324
    :cond_13
    const-string p0, "Installation journal failed read-after-write verification"

    .line 325
    .line 326
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_14
    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_16

    .line 335
    .line 336
    instance-of p1, p0, Lmft;

    .line 337
    .line 338
    if-eqz p1, :cond_15

    .line 339
    .line 340
    check-cast p0, Lmft;

    .line 341
    .line 342
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 343
    .line 344
    const-string p1, "Published installation journal was rejected: "

    .line 345
    .line 346
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_16
    const-string p0, "Published installation journal is absent"

    .line 359
    .line 360
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_17
    instance-of p0, v1, Lmft;

    .line 365
    .line 366
    if-eqz p0, :cond_18

    .line 367
    .line 368
    check-cast v1, Lmft;

    .line 369
    .line 370
    iget-object p0, v1, Lmft;->a:Lpft;

    .line 371
    .line 372
    const-string p1, "Installation journal was rejected: "

    .line 373
    .line 374
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_19
    const-string p0, "Installation journal plugin is absent from the trusted Catalog"

    .line 387
    .line 388
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lr150;)Lzbt;
    .locals 9

    .line 1
    iget-object v0, p1, Lr150;->a:Lg1t;

    .line 2
    .line 3
    sget-object v1, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    iget-object v1, p0, La7t;->i:Lkuj;

    .line 6
    .line 7
    iget-object v2, v1, Lkuj;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lb2m;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Lf7l;->s(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lkuj;->b:Lcs4;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcs4;->D(Lg1t;)Lnft;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Lkft;->a:Lkft;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v3, v1, Lmft;

    .line 36
    .line 37
    if-nez v3, :cond_a

    .line 38
    .line 39
    instance-of v3, v1, Llft;

    .line 40
    .line 41
    if-eqz v3, :cond_9

    .line 42
    .line 43
    check-cast v1, Llft;

    .line 44
    .line 45
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lub10;

    .line 48
    .line 49
    :goto_0
    if-eqz v1, :cond_8

    .line 50
    .line 51
    iget-object v1, v1, Lub10;->c:Li1t;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_1
    iget-object v3, v1, Li1t;->e:Ljava/util/List;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v5, v2

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object v7, v6

    .line 77
    check-cast v7, Levs;

    .line 78
    .line 79
    iget-object v7, v7, Levs;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, p1, Lr150;->b:Ljvj;

    .line 82
    .line 83
    iget-object v8, v8, Ljvj;->a:Lfat;

    .line 84
    .line 85
    iget-object v8, v8, Lfat;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    :goto_2
    move-object v5, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v4, 0x1

    .line 98
    move-object v5, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    if-nez v4, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_3
    if-eqz v5, :cond_7

    .line 104
    .line 105
    check-cast v5, Levs;

    .line 106
    .line 107
    iget-object p0, p0, La7t;->j:Lnd9;

    .line 108
    .line 109
    invoke-virtual {p0, v0, v5}, Lnd9;->t(Lg1t;Levs;)Ls150;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    new-instance p1, Lybt;

    .line 116
    .line 117
    iget-object p0, p0, Ls150;->b:Lfat;

    .line 118
    .line 119
    invoke-direct {p1, v1, p0}, Lybt;-><init>(Li1t;Lfat;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    const-string p0, "Active reservation prestate has no exact verified last-good artifact"

    .line 124
    .line 125
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_7
    const-string p0, "Active closure omitted its unique reservation root identity"

    .line 130
    .line 131
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_8
    :goto_4
    sget-object p0, Lxbt;->a:Lxbt;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_a
    check-cast v1, Lmft;

    .line 143
    .line 144
    iget-object p0, v1, Lmft;->a:Lpft;

    .line 145
    .line 146
    const-string p1, "Current active identity was rejected: "

    .line 147
    .line 148
    invoke-static {p1, p0}, Le9b;->k(Ljava/lang/String;Lpft;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v2
.end method

.method public final q(Ljvj;Lm4t;)V
    .locals 7

    .line 1
    iget-object v1, p1, Ljvj;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v2, p2, Lm4t;->b:J

    .line 4
    .line 5
    iget-object v5, p1, Ljvj;->a:Lfat;

    .line 6
    .line 7
    iget-object v6, p1, Ljvj;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, La7t;->h:Litf;

    .line 10
    .line 11
    iget-object v4, p0, La7t;->p:Lrkb;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Litf;->x(Ljava/lang/String;JLrkb;Lfat;Ljava/lang/String;)Lqkb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lx6t;->b:Lx6t;

    .line 18
    .line 19
    invoke-static {p0, p1}, La7t;->v(Lqkb;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r(Lr150;Li6t;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lr150;->b:Ljvj;

    .line 2
    .line 3
    iget-object v2, p1, Lr150;->a:Lg1t;

    .line 4
    .line 5
    iget-object p1, p2, Li6t;->b:Lact;

    .line 6
    .line 7
    iget-wide v3, p1, Lact;->b:J

    .line 8
    .line 9
    iget-object v6, v0, Ljvj;->a:Lfat;

    .line 10
    .line 11
    iget-object v7, v0, Ljvj;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, La7t;->h:Litf;

    .line 14
    .line 15
    iget-object v5, p0, La7t;->p:Lrkb;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Litf;->y(Lg1t;JLrkb;Lfat;Ljava/lang/String;)Lqkb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v1, Ly6t;->b:Ly6t;

    .line 22
    .line 23
    invoke-static {p1, v1}, La7t;->v(Lqkb;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Li6t;->a:Lm4t;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, La7t;->q(Ljvj;Lm4t;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s(Lvwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lz6t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz6t;

    .line 7
    .line 8
    iget v1, v0, Lz6t;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz6t;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz6t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz6t;-><init>(La7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz6t;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz6t;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lz6t;->v:I

    .line 40
    .line 41
    iget-wide v5, v0, Lz6t;->u:J

    .line 42
    .line 43
    iget-object v2, v0, Lz6t;->t:Lvwq;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v5, 0x64

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    move v9, p2

    .line 63
    move-object p2, p1

    .line 64
    move p1, v9

    .line 65
    :goto_1
    const/4 v2, 0x5

    .line 66
    if-ge p1, v2, :cond_8

    .line 67
    .line 68
    iget-object v2, p0, La7t;->m:Lzdt;

    .line 69
    .line 70
    iget-object v7, p2, Lvwq;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v7}, Lzdt;->b(Ljava/lang/String;)Lydt;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v7, Lvdt;->a:Lvdt;

    .line 77
    .line 78
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    instance-of v7, v2, Lwdt;

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    check-cast v2, Lwdt;

    .line 89
    .line 90
    iget-object p1, v2, Lwdt;->a:Ludt;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    instance-of v7, v2, Lxdt;

    .line 94
    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    if-eq p1, v7, :cond_5

    .line 99
    .line 100
    iput-object p2, v0, Lz6t;->t:Lvwq;

    .line 101
    .line 102
    iput-wide v5, v0, Lz6t;->u:J

    .line 103
    .line 104
    iput p1, v0, Lz6t;->v:I

    .line 105
    .line 106
    iput v3, v0, Lz6t;->y:I

    .line 107
    .line 108
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_2
    const-wide/16 v7, 0x2

    .line 116
    .line 117
    mul-long/2addr v5, v7

    .line 118
    const-wide/16 v7, 0x320

    .line 119
    .line 120
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    add-int/2addr p1, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    check-cast v2, Lxdt;

    .line 127
    .line 128
    iget-object p0, v2, Lxdt;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v4

    .line 134
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 135
    .line 136
    .line 137
    return-object v4

    .line 138
    :cond_7
    const-string p0, "Ordinary active identity is absent"

    .line 139
    .line 140
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :cond_8
    move-object p1, v4

    .line 145
    :goto_3
    if-eqz p1, :cond_b

    .line 146
    .line 147
    iget-object v0, p1, Ludt;->c:Levs;

    .line 148
    .line 149
    iget-object v1, v0, Levs;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-wide v2, p1, Ludt;->a:J

    .line 152
    .line 153
    iget-wide v5, p2, Lvwq;->d:J

    .line 154
    .line 155
    cmp-long v2, v2, v5

    .line 156
    .line 157
    if-nez v2, :cond_a

    .line 158
    .line 159
    iget-object v2, p1, Ludt;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p2, Lvwq;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_a

    .line 168
    .line 169
    iget-object p2, p2, Lvwq;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    iget-object p0, p0, La7t;->d:Lbet;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0, v0}, Laet;->a(Levs;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_9
    const-string p0, "Ordinary active identity belongs to another plugin"

    .line 188
    .line 189
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v4

    .line 193
    :cond_a
    const-string p0, "Ordinary startup request differs from committed active state"

    .line 194
    .line 195
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :cond_b
    const-string p0, "Ordinary active identity is unavailable"

    .line 200
    .line 201
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v4
.end method

.method public final t(Lr150;Lzbt;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lybt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Lybt;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v1

    .line 10
    :goto_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_1
    iget-object v0, p2, Lybt;->a:Li1t;

    .line 14
    .line 15
    iget-object v0, v0, Li1t;->e:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v3, v1

    .line 25
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Levs;

    .line 37
    .line 38
    iget-object v5, v5, Levs;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p1, Lr150;->b:Ljvj;

    .line 41
    .line 42
    iget-object v6, v6, Ljvj;->a:Lfat;

    .line 43
    .line 44
    iget-object v6, v6, Lfat;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v2, 0x1

    .line 56
    move-object v3, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    if-nez v2, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    move-object v1, v3

    .line 62
    :goto_2
    if-eqz v1, :cond_8

    .line 63
    .line 64
    check-cast v1, Levs;

    .line 65
    .line 66
    iget-object p0, p0, La7t;->j:Lnd9;

    .line 67
    .line 68
    iget-object p1, p1, Lr150;->a:Lg1t;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v1}, Lnd9;->t(Lg1t;Levs;)Ls150;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    iget-object p0, p0, Ls150;->b:Lfat;

    .line 77
    .line 78
    iget-object p1, p2, Lybt;->b:Lfat;

    .line 79
    .line 80
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    :goto_3
    return-void

    .line 87
    :cond_6
    const-string p0, "Reserved previous state last-good operation changed"

    .line 88
    .line 89
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    const-string p0, "Reserved previous state lost its exact last-good artifact"

    .line 94
    .line 95
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_8
    const-string p0, "Reserved previous closure omitted its unique root identity"

    .line 100
    .line 101
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
