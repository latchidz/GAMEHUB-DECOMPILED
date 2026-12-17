.class public final Lcom/haima/hmcp/business/l0;
.super Lb9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:Ljava/util/concurrent/ConcurrentHashMap;

.field public r:Ljava/util/concurrent/ScheduledExecutorService;

.field public final s:Lcom/haima/hmcp/business/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/haima/hmcp/business/c1;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lb9;-><init>(Landroid/content/Context;B)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/haima/hmcp/business/l0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/haima/hmcp/business/l0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/haima/hmcp/business/l0;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/haima/hmcp/business/l0;->s:Lcom/haima/hmcp/business/i0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final S(ZLcom/haima/hmcp/beans/u2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sendMessageResult-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "-"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "l0"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/haima/hmcp/business/l0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/haima/hmcp/business/l0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/haima/hmcp/beans/v0;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/haima/hmcp/beans/v0;->future:Ljava/util/concurrent/Future;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/haima/hmcp/business/l0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    iget-object v1, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/business/l0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    iget-object v1, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/haima/hmcp/business/l0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    iget-object v1, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/haima/hmcp/listeners/r;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 86
    .line 87
    check-cast v0, Lcom/haima/hmcp/widgets/o;

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lcom/haima/hmcp/widgets/o;->a(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/haima/hmcp/business/l0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    iget-object p1, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final T(ILcom/haima/hmcp/beans/u2;Lcom/haima/hmcp/widgets/o;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "socketType:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/haima/hmcp/c;->t(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ",message:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "l0"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/haima/hmcp/business/l0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v2, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/haima/hmcp/beans/v0;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget v2, v0, Lcom/haima/hmcp/beans/v0;->count:I

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    if-lt v2, v3, :cond_0

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p3, "tried three times,stop sending messageId\uff1a"

    .line 54
    .line 55
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/l0;->S(ZLcom/haima/hmcp/beans/u2;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x5

    .line 75
    iget p1, p2, Lcom/haima/hmcp/beans/u2;->type:I

    .line 76
    .line 77
    if-ne p0, p1, :cond_5

    .line 78
    .line 79
    iget-object p0, p2, Lcom/haima/hmcp/beans/u2;->payload:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->c(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    new-instance p0, Lcom/haima/hmcp/beans/report/c;

    .line 88
    .line 89
    iget-object p1, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 90
    .line 91
    const-string p2, "tried three times,stop sending"

    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/haima/hmcp/beans/report/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "14203"

    .line 97
    .line 98
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    iput v2, v0, Lcom/haima/hmcp/beans/v0;->count:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance v0, Lcom/haima/hmcp/beans/v0;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/haima/hmcp/beans/v0;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object v2, p0, Lcom/haima/hmcp/business/l0;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    new-instance v3, Lcom/haima/hmcp/business/k0;

    .line 121
    .line 122
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/haima/hmcp/business/k0;-><init>(Lcom/haima/hmcp/business/l0;ILcom/haima/hmcp/beans/u2;Lcom/haima/hmcp/widgets/o;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v4, 0x7d0

    .line 126
    .line 127
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    invoke-interface {v2, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/4 v2, 0x0

    .line 135
    :goto_1
    iput-object v2, v0, Lcom/haima/hmcp/beans/v0;->future:Ljava/util/concurrent/Future;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/haima/hmcp/business/l0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/16 v3, 0x64

    .line 144
    .line 145
    if-ge v2, v3, :cond_3

    .line 146
    .line 147
    iget-object v1, p0, Lcom/haima/hmcp/business/l0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    iget-object v2, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/haima/hmcp/business/l0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v1, p2, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    const-string p3, "messageFutureMap size big than max count"

    .line 165
    .line 166
    invoke-static {v1, p3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/haima/hmcp/business/l0;->s:Lcom/haima/hmcp/business/i0;

    .line 170
    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    invoke-static {p2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p0, Lcom/haima/hmcp/business/c1;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/c1;->a0(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void
.end method
