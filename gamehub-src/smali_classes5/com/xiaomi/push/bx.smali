.class public Lcom/xiaomi/push/bx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/bx$d;,
        Lcom/xiaomi/push/bx$e;,
        Lcom/xiaomi/push/bx$b;,
        Lcom/xiaomi/push/bx$a;,
        Lcom/xiaomi/push/bx$c;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/xiaomi/push/bx;


# instance fields
.field private a:Landroid/content/Context;

.field private a:Lcom/xiaomi/push/bw;

.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/bx$a;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/bv;",
            ">;"
        }
    .end annotation
.end field

.field private a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x1

    .line 20
    const-wide/16 v4, 0xf

    .line 21
    .line 22
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/xiaomi/push/bx;->a:Landroid/content/Context;

    .line 37
    .line 38
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/xiaomi/push/bv;
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/bv;

    if-nez v0, :cond_1

    .line 178
    iget-object v1, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/HashMap;

    monitor-enter v1

    if-nez v0, :cond_0

    .line 179
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Lcom/xiaomi/push/bw;

    iget-object v2, p0, Lcom/xiaomi/push/bx;->a:Landroid/content/Context;

    invoke-virtual {v0, v2, p1}, Lcom/xiaomi/push/bw;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/bv;

    move-result-object v0

    .line 180
    iget-object p0, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 181
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/bx;
    .locals 2

    .line 147
    sget-object v0, Lcom/xiaomi/push/bx;->a:Lcom/xiaomi/push/bx;

    if-nez v0, :cond_1

    .line 148
    const-class v0, Lcom/xiaomi/push/bx;

    monitor-enter v0

    .line 149
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/bx;->a:Lcom/xiaomi/push/bx;

    if-nez v1, :cond_0

    .line 150
    new-instance v1, Lcom/xiaomi/push/bx;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/bx;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/bx;->a:Lcom/xiaomi/push/bx;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 151
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 152
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/push/bx;->a:Lcom/xiaomi/push/bx;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/bx;)Ljava/util/ArrayList;
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/bx$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/bx$1;-><init>(Lcom/xiaomi/push/bx;)V

    iget-object p0, p0, Lcom/xiaomi/push/bx;->a:Landroid/content/Context;

    .line 154
    invoke-static {p0}, Lcom/xiaomi/push/service/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    move-result-object p0

    sget-object v2, Lcom/xiaomi/push/gl;->bm:Lcom/xiaomi/push/gl;

    .line 155
    invoke-virtual {v2}, Lcom/xiaomi/push/gl;->a()I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {p0, v2, v3}, Lcom/xiaomi/push/service/ah;->a(II)I

    move-result p0

    .line 156
    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/push/af;->b(Lcom/xiaomi/push/af$a;I)Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 174
    invoke-direct {p0, p1}, Lcom/xiaomi/push/bx;->a(Ljava/lang/String;)Lcom/xiaomi/push/bv;

    move-result-object p0

    .line 175
    invoke-virtual {p0}, Lcom/xiaomi/push/bv;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/bx$a;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Lcom/xiaomi/push/bw;

    if-eqz v0, :cond_3

    .line 158
    invoke-virtual {p1}, Lcom/xiaomi/push/bx$a;->a()Ljava/lang/String;

    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/HashMap;

    monitor-enter v1

    .line 160
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/push/bv;

    if-nez v2, :cond_1

    .line 161
    iget-object v2, p0, Lcom/xiaomi/push/bx;->a:Lcom/xiaomi/push/bw;

    iget-object v3, p0, Lcom/xiaomi/push/bx;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lcom/xiaomi/push/bw;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/bv;

    move-result-object v2

    .line 162
    iget-object v3, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 163
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_2

    .line 165
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Landroid/content/Context;

    invoke-virtual {p1, v2, v0}, Lcom/xiaomi/push/bx$a;->a(Lcom/xiaomi/push/bv;Landroid/content/Context;)V

    .line 166
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 167
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    invoke-direct {p0}, Lcom/xiaomi/push/bx;->a()V

    .line 169
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_2
    :goto_1
    return-void

    .line 170
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 171
    :cond_3
    const-string p0, "should exec init method first!"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 173
    iget-object p0, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/bx$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Lcom/xiaomi/push/bw;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/xiaomi/push/bx$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/xiaomi/push/bx$a;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/xiaomi/push/bx$a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p0, v2}, Lcom/xiaomi/push/bx;->a(Ljava/lang/String;)Lcom/xiaomi/push/bv;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/xiaomi/push/bx;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/bx$a;->a(Lcom/xiaomi/push/bv;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/push/bx$a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/xiaomi/push/bx$a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-lez v3, :cond_3

    .line 114
    .line 115
    new-instance v3, Lcom/xiaomi/push/bx$c;

    .line 116
    .line 117
    invoke-direct {v3, v1, v2}, Lcom/xiaomi/push/bx$c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/xiaomi/push/bx$a;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/xiaomi/push/bx$a;->a:Lcom/xiaomi/push/bv;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/xiaomi/push/bx;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/bx$a;->a(Lcom/xiaomi/push/bv;Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    return-void

    .line 141
    :cond_5
    const-string p0, "should exec setDbHelperFactory method first!"

    .line 142
    .line 143
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public b(Lcom/xiaomi/push/bx$a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Lcom/xiaomi/push/bw;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/xiaomi/push/bx$a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/xiaomi/push/bv;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/xiaomi/push/bx;->a:Lcom/xiaomi/push/bw;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/xiaomi/push/bx;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v0}, Lcom/xiaomi/push/bw;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/bv;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/xiaomi/push/bx;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v0}, Lcom/xiaomi/push/bx$a;->a(Lcom/xiaomi/push/bv;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bx;->a(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void

    .line 59
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :cond_3
    const-string p0, "should exec init method first!"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
