.class public final Li74;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li74;->a:I

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li74;->d:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li74;->e:Ljava/io/Serializable;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Li74;->f:Ljava/lang/Object;

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "Pool size must be at least 1"

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public constructor <init>(Lpnu;Ljava/util/List;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li74;->f:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Li74;->d:Ljava/util/List;

    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/util/List;

    iput-object p1, p0, Li74;->e:Ljava/io/Serializable;

    .line 39
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 40
    const-string p0, "NestedPrefetchController shouldn\'t be created with no states"

    .line 41
    invoke-static {p0}, Lzqj;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lor4;
    .locals 10

    .line 1
    iget v0, p0, Li74;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Li74;->d:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-boolean v2, p0, Li74;->c:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_b

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lh74;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iput-boolean v2, p0, Lh74;->c:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v3

    .line 27
    :goto_0
    if-eqz p0, :cond_a

    .line 28
    .line 29
    iget-object p0, p0, Lh74;->a:Lor4;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_1
    iget v4, p0, Li74;->b:I

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-lt v4, v0, :cond_2

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "Waiting for buffer to become available, current allocation count: "

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "BufferPool"

    .line 61
    .line 62
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Li74;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/util/concurrent/locks/Condition;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v3

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v6, v4

    .line 90
    check-cast v6, Lh74;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-boolean v6, v6, Lh74;->c:Z

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    move-object v1, v4

    .line 102
    :cond_4
    move-object v6, v4

    .line 103
    check-cast v6, Lh74;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v6, v6, Lh74;->b:Landroidx/hardware/SyncFenceCompat;

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    iget-object v6, v6, Landroidx/hardware/SyncFenceCompat;->a:Lgvz;

    .line 113
    .line 114
    iget-object v6, v6, Lgvz;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Landroid/hardware/SyncFence;

    .line 117
    .line 118
    invoke-static {v6}, Lzkn;->a(Landroid/hardware/SyncFence;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    const-wide v8, 0x7fffffffffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    cmp-long v6, v6, v8

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move v6, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    move v6, v2

    .line 135
    :goto_3
    if-eqz v6, :cond_3

    .line 136
    .line 137
    move-object v1, v4

    .line 138
    :cond_7
    check-cast v1, Lh74;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iget v0, p0, Li74;->b:I

    .line 143
    .line 144
    add-int/lit8 v0, v0, -0x1

    .line 145
    .line 146
    iput v0, p0, Li74;->b:I

    .line 147
    .line 148
    iput-boolean v5, v1, Lh74;->c:Z

    .line 149
    .line 150
    iget-object p0, v1, Lh74;->b:Landroidx/hardware/SyncFenceCompat;

    .line 151
    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    iget-object v0, p0, Landroidx/hardware/SyncFenceCompat;->a:Lgvz;

    .line 155
    .line 156
    iget-object v0, v0, Lgvz;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroid/hardware/SyncFence;

    .line 159
    .line 160
    invoke-static {v0}, Lzkn;->t(Landroid/hardware/SyncFence;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/hardware/SyncFenceCompat;->close()V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    move-object v1, v3

    .line 168
    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    .line 169
    .line 170
    iget-object p0, v1, Lh74;->a:Lor4;

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_a
    return-object v3

    .line 174
    :cond_b
    const-string p0, "Attempt to obtain frame buffer from FrameBufferPool that has already been closed"

    .line 175
    .line 176
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3
.end method
