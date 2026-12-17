.class public final Lfas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/StatsObserver;


# instance fields
.field public final synthetic a:Lwas;


# direct methods
.method public constructor <init>(Lwas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfas;->a:Lwas;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete([Lorg/hmwebrtc/StatsReport;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lfas;->a:Lwas;

    .line 2
    .line 3
    iget-object v0, v0, Lwas;->Q:Lgd10;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lgd10;->b:[Lorg/hmwebrtc/StatsReport$Value;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v0, v0, Lgd10;->b:[Lorg/hmwebrtc/StatsReport$Value;

    .line 12
    .line 13
    invoke-virtual {v0}, [Lorg/hmwebrtc/StatsReport$Value;->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lorg/hmwebrtc/StatsReport$Value;

    .line 18
    .line 19
    monitor-exit v2

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lfas;->a:Lwas;

    .line 26
    .line 27
    iget-object v2, v2, Lwas;->R:Luas;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, v2, Luas;->b:Ltas;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v4, Ltas;->c:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v4

    .line 40
    :try_start_1
    iget-object v2, v2, Ltas;->a:[Lorg/hmwebrtc/StatsReport$Value;

    .line 41
    .line 42
    invoke-virtual {v2}, [Lorg/hmwebrtc/StatsReport$Value;->clone()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, [Lorg/hmwebrtc/StatsReport$Value;

    .line 47
    .line 48
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    iget-object v4, p0, Lfas;->a:Lwas;

    .line 50
    .line 51
    iget-object v4, v4, Lwas;->R:Luas;

    .line 52
    .line 53
    iget-object v4, v4, Luas;->c:Lvas;

    .line 54
    .line 55
    iget-object v5, v4, Lvas;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sget-object v6, Lvas;->b:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v6

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    :try_start_2
    monitor-exit v6

    .line 67
    move-object v7, v1

    .line 68
    goto :goto_3

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    new-array v7, v5, [Lorg/hmwebrtc/StatsReport$Value;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    move v8, v3

    .line 74
    :goto_1
    iget-object v9, v4, Lvas;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-ge v8, v5, :cond_2

    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lorg/hmwebrtc/StatsReport$Value;

    .line 83
    .line 84
    aput-object v9, v7, v8

    .line 85
    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    monitor-exit v6

    .line 93
    goto :goto_3

    .line 94
    :goto_2
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    throw p0

    .line 96
    :catchall_2
    move-exception p0

    .line 97
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    throw p0

    .line 99
    :cond_3
    move-object v2, v1

    .line 100
    move-object v7, v2

    .line 101
    :goto_3
    iget-object v4, p0, Lfas;->a:Lwas;

    .line 102
    .line 103
    iget-object v5, v4, Lwas;->E:[[Lorg/hmwebrtc/StatsReport$Value;

    .line 104
    .line 105
    aput-object v0, v5, v3

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    aput-object v2, v5, v0

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    aput-object v7, v5, v0

    .line 112
    .line 113
    iget-object v0, v4, Lwas;->F:Lk2g;

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, v0, Lk2g;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lo7i;

    .line 121
    .line 122
    iget-object v3, v0, Lo7i;->b:[Lorg/hmwebrtc/StatsReport$Value;

    .line 123
    .line 124
    monitor-enter v3

    .line 125
    :try_start_5
    iget-object v0, v0, Lo7i;->b:[Lorg/hmwebrtc/StatsReport$Value;

    .line 126
    .line 127
    invoke-virtual {v0}, [Lorg/hmwebrtc/StatsReport$Value;->clone()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, [Lorg/hmwebrtc/StatsReport$Value;

    .line 132
    .line 133
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 134
    aput-object v0, v5, v2

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_3
    move-exception p0

    .line 138
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 139
    throw p0

    .line 140
    :cond_4
    aput-object v1, v5, v2

    .line 141
    .line 142
    :goto_4
    iget-object p0, p0, Lfas;->a:Lwas;

    .line 143
    .line 144
    iget-object v0, p0, Lwas;->l:Lqas;

    .line 145
    .line 146
    iget-object v1, p0, Lwas;->E:[[Lorg/hmwebrtc/StatsReport$Value;

    .line 147
    .line 148
    iget-object p0, p0, Lwas;->G:Lwas;

    .line 149
    .line 150
    check-cast v0, Lh7i;

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1, p0}, Lh7i;->u([Lorg/hmwebrtc/StatsReport;[[Lorg/hmwebrtc/StatsReport$Value;Lwas;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
