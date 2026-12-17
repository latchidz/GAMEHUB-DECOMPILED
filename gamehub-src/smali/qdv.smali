.class public final Lqdv;
.super Landroidx/webkit/ProxyController;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;


# virtual methods
.method public final clearProxyOverride(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lxs50;->k:Law0;

    .line 2
    .line 3
    invoke-virtual {v0}, Law0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lqdv;->a:Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lat50;->a:Lfu50;

    .line 14
    .line 15
    invoke-interface {v0}, Lfu50;->getProxyController()Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lqdv;->a:Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 20
    .line 21
    :cond_0
    invoke-interface {v0, p2, p1}, Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;->clearProxyOverride(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lxs50;->a()Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public final setProxyOverride(Landroidx/webkit/ProxyConfig;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 14

    .line 1
    sget-object v1, Lxs50;->k:Law0;

    .line 2
    .line 3
    sget-object v2, Lxs50;->q:Law0;

    .line 4
    .line 5
    iget-object v3, p1, Landroidx/webkit/ProxyConfig;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x2

    .line 16
    new-array v6, v5, [I

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    aput v5, v6, v7

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput v4, v6, v5

    .line 23
    .line 24
    const-class v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v9, v4

    .line 31
    check-cast v9, [[Ljava/lang/String;

    .line 32
    .line 33
    move v4, v5

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v4, v6, :cond_0

    .line 39
    .line 40
    aget-object v6, v9, v4

    .line 41
    .line 42
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lpdv;

    .line 47
    .line 48
    iget-object v8, v8, Lpdv;->a:Ljava/lang/String;

    .line 49
    .line 50
    aput-object v8, v6, v5

    .line 51
    .line 52
    aget-object v6, v9, v4

    .line 53
    .line 54
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lpdv;

    .line 59
    .line 60
    iget-object v8, v8, Lpdv;->b:Ljava/lang/String;

    .line 61
    .line 62
    aput-object v8, v6, v7

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, p1, Landroidx/webkit/ProxyConfig;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-array v4, v5, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v10, v3

    .line 80
    check-cast v10, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Law0;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-boolean v3, p1, Landroidx/webkit/ProxyConfig;->c:Z

    .line 89
    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lqdv;->a:Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    sget-object v0, Lat50;->a:Lfu50;

    .line 97
    .line 98
    invoke-interface {v0}, Lfu50;->getProxyController()Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lqdv;->a:Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 103
    .line 104
    :cond_1
    move-object/from16 v12, p2

    .line 105
    .line 106
    move-object/from16 v11, p3

    .line 107
    .line 108
    invoke-interface {v0, v9, v10, v11, v12}, Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;->setProxyOverride([[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    move-object/from16 v12, p2

    .line 113
    .line 114
    move-object/from16 v11, p3

    .line 115
    .line 116
    invoke-virtual {v1}, Law0;->a()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Law0;->a()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Lqdv;->a:Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 129
    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    sget-object v1, Lat50;->a:Lfu50;

    .line 133
    .line 134
    invoke-interface {v1}, Lfu50;->getProxyController()Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lqdv;->a:Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;

    .line 139
    .line 140
    :cond_3
    move-object v8, v1

    .line 141
    iget-boolean v13, p1, Landroidx/webkit/ProxyConfig;->c:Z

    .line 142
    .line 143
    invoke-interface/range {v8 .. v13}, Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;->setProxyOverride([[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-static {}, Lxs50;->a()Ljava/lang/UnsupportedOperationException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0
.end method
