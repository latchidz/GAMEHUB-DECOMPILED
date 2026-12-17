.class public Lcom/hihonor/push/sdk/b0$a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/hihonor/push/sdk/c0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/push/sdk/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/hihonor/push/sdk/z0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/hihonor/push/sdk/z0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/hihonor/push/sdk/c0;

.field public final d:Lcom/hihonor/push/sdk/y;

.field public e:Lcom/hihonor/push/sdk/l;

.field public final synthetic f:Lcom/hihonor/push/sdk/b0;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/b0;Lcom/hihonor/push/sdk/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->a:Ljava/util/Queue;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->b:Ljava/util/Queue;

    .line 19
    .line 20
    new-instance p1, Lcom/hihonor/push/sdk/e0;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/hihonor/push/sdk/e0;-><init>(Lcom/hihonor/push/sdk/c0$a;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->c:Lcom/hihonor/push/sdk/c0;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/hihonor/push/sdk/b0$a;->d:Lcom/hihonor/push/sdk/y;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "HonorApiManager"

    const-string v1, "onConnectedSuccess"

    .line 217
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 219
    iget-object v0, v0, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 220
    invoke-static {v0}, Lcom/hihonor/push/sdk/f;->a(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/push/sdk/z0;

    iget-object v2, p0, Lcom/hihonor/push/sdk/b0$a;->b:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/hihonor/push/sdk/b0$a;->a(Lcom/hihonor/push/sdk/z0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(I)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 211
    iget-object v1, v1, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 212
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 213
    sget-object v0, Lcom/hihonor/push/sdk/l;->A:Landroid/util/SparseArray;

    sget-object v1, Lcom/hihonor/push/sdk/l;->s:Lcom/hihonor/push/sdk/l;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/push/sdk/l;

    .line 214
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/b0$a;->a(Lcom/hihonor/push/sdk/l;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 215
    iget-object v0, v0, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 216
    new-instance v1, Lcom/hihonor/push/sdk/b0$a$a;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/push/sdk/b0$a$a;-><init>(Lcom/hihonor/push/sdk/b0$a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized a(Lcom/hihonor/push/sdk/l;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "HonorApiManager"

    const-string v1, "onConnectionFailed"

    .line 198
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 200
    iget-object v0, v0, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 201
    invoke-static {v0}, Lcom/hihonor/push/sdk/f;->a(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/push/sdk/z0;

    invoke-virtual {p1}, Lcom/hihonor/push/sdk/l;->a()Lcom/hihonor/push/sdk/h;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/hihonor/push/sdk/z0;->b(Lcom/hihonor/push/sdk/h;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/push/sdk/z0;

    invoke-virtual {p1}, Lcom/hihonor/push/sdk/l;->a()Lcom/hihonor/push/sdk/h;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/hihonor/push/sdk/z0;->b(Lcom/hihonor/push/sdk/h;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 203
    iget-object v0, v0, Lcom/hihonor/push/sdk/b0;->a:Landroid/os/Handler;

    .line 204
    invoke-static {v0}, Lcom/hihonor/push/sdk/f;->a(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->c:Lcom/hihonor/push/sdk/c0;

    check-cast v0, Lcom/hihonor/push/sdk/e0;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PushConnectionClient"

    const-string v3, "enter disconnect"

    .line 206
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    iput-object v2, v0, Lcom/hihonor/push/sdk/e0;->b:Lcom/hihonor/push/sdk/c0$a;

    invoke-virtual {v0}, Lcom/hihonor/push/sdk/e0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    .line 208
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->e:Lcom/hihonor/push/sdk/l;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->e:Lcom/hihonor/push/sdk/l;

    iget-object p1, p0, Lcom/hihonor/push/sdk/b0$a;->f:Lcom/hihonor/push/sdk/b0;

    .line 209
    iget-object p1, p1, Lcom/hihonor/push/sdk/b0;->b:Ljava/util/Map;

    .line 210
    iget-object v0, p0, Lcom/hihonor/push/sdk/b0$a;->d:Lcom/hihonor/push/sdk/y;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/hihonor/push/sdk/z0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/z0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "transport remote error. "

    .line 2
    .line 3
    const-string v1, "start transport parse. "

    .line 4
    .line 5
    const-string v2, "In newResponseInstance, instancing exception."

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/hihonor/push/sdk/b0$a;->c:Lcom/hihonor/push/sdk/c0;

    .line 9
    .line 10
    new-instance v4, Lcom/hihonor/push/sdk/b0$b;

    .line 11
    .line 12
    invoke-direct {v4, p1}, Lcom/hihonor/push/sdk/b0$b;-><init>(Lcom/hihonor/push/sdk/z0;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/hihonor/push/sdk/h0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    check-cast v8, Ljava/lang/reflect/ParameterizedType;

    .line 33
    .line 34
    invoke-interface {v8}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    aget-object v8, v8, v7

    .line 39
    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    check-cast v8, Ljava/lang/Class;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :catch_0
    move-exception v8

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v8, v6

    .line 51
    :goto_0
    if-eqz v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/hihonor/push/sdk/j;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_2
    invoke-direct {v5, v6, v4}, Lcom/hihonor/push/sdk/h0;-><init>(Ljava/lang/Object;Lcom/hihonor/push/sdk/i0;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p1, Lcom/hihonor/push/sdk/z0;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "IpcTransport"

    .line 102
    .line 103
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    check-cast v3, Lcom/hihonor/push/sdk/e0;

    .line 107
    .line 108
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :try_start_3
    iget-object v1, v3, Lcom/hihonor/push/sdk/e0;->c:Lcom/hihonor/push/sdk/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    :try_start_4
    monitor-exit v3

    .line 112
    iget-object v2, p1, Lcom/hihonor/push/sdk/z0;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/hihonor/push/sdk/z0;->e:Lcom/hihonor/push/sdk/common/RequestHeader;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/hihonor/push/sdk/z0;->c:Lcom/hihonor/push/sdk/c;

    .line 117
    .line 118
    new-instance v4, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v6, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4}, Lcom/hihonor/push/sdk/f;->a(Lcom/hihonor/push/sdk/c;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v6}, Lcom/hihonor/push/sdk/f;->a(Lcom/hihonor/push/sdk/c;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/hihonor/push/sdk/b;

    .line 135
    .line 136
    invoke-direct {p1, v2, v4, v6}, Lcom/hihonor/push/sdk/b;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    :try_start_5
    invoke-interface {v1, p1, v5}, Lcom/hihonor/push/sdk/e;->a(Lcom/hihonor/push/sdk/b;Lcom/hihonor/push/sdk/d;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_6
    const-string p1, "IpcTransport"

    .line 145
    .line 146
    const-string v1, "end transport parse."
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    .line 148
    :try_start_7
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    sget-object p1, Lcom/hihonor/push/sdk/l;->c:Lcom/hihonor/push/sdk/l;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catch_1
    move-exception p1

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    :try_start_8
    const-string p1, "IpcTransport"

    .line 157
    .line 158
    const-string v1, "transport invoke is null."
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 159
    .line 160
    :try_start_9
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_3
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v0, "IpcTransport"

    .line 177
    .line 178
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object p1, Lcom/hihonor/push/sdk/l;->c:Lcom/hihonor/push/sdk/l;

    .line 182
    .line 183
    const v7, 0x7a19d2

    .line 184
    .line 185
    .line 186
    :goto_5
    if-eqz v7, :cond_4

    .line 187
    .line 188
    invoke-virtual {p0, v7}, Lcom/hihonor/push/sdk/b0$a;->a(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_4
    monitor-exit p0

    .line 192
    return-void

    .line 193
    :catchall_1
    move-exception p1

    .line 194
    :try_start_b
    monitor-exit v3

    .line 195
    throw p1

    .line 196
    :goto_6
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 197
    throw p1
.end method
