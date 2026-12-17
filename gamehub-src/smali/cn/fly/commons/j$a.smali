.class Lcn/fly/commons/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/commons/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/commons/j;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:J


# direct methods
.method private constructor <init>(Lcn/fly/commons/j;Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcn/fly/commons/j$a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-wide p3, p0, Lcn/fly/commons/j$a;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcn/fly/commons/j;Ljava/util/ArrayList;JLcn/fly/commons/j$1;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/fly/commons/j$a;-><init>(Lcn/fly/commons/j;Ljava/util/ArrayList;J)V

    return-void
.end method

.method private a(J)J
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xa4cb80

    .line 6
    .line 7
    .line 8
    add-long/2addr p1, v2

    .line 9
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const-string p2, "Asia/Shanghai"

    .line 14
    .line 15
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ltz v3, :cond_0

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    if-lt v3, v4, :cond_2

    .line 37
    .line 38
    :cond_0
    const/16 v4, 0x14

    .line 39
    .line 40
    if-lt v3, v4, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x17

    .line 43
    .line 44
    if-gt v3, v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p2, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 48
    .line 49
    .line 50
    const/16 p0, 0xc

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 54
    .line 55
    .line 56
    const/16 p0, 0xd

    .line 57
    .line 58
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0xe

    .line 62
    .line 63
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    :cond_2
    :goto_0
    sub-long/2addr p0, v0

    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    return-wide p0
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-string v1, "DM "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/32 v3, 0x493e0

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-wide v5, p0, Lcn/fly/commons/j$a;->c:J

    .line 10
    .line 11
    invoke-direct {p0, v5, v6}, Lcn/fly/commons/j$a;->a(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    cmp-long v9, v5, v7

    .line 18
    .line 19
    iget-object v10, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 20
    .line 21
    if-nez v9, :cond_1

    .line 22
    .line 23
    :try_start_1
    iget-object v9, p0, Lcn/fly/commons/j$a;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v10, v9}, Lcn/fly/commons/j;->a(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    iget-object v9, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 29
    .line 30
    invoke-static {v9}, Lcn/fly/commons/j;->a(Lcn/fly/commons/j;)Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    cmp-long v9, v9, v7

    .line 39
    .line 40
    if-lez v9, :cond_0

    .line 41
    .line 42
    iget-object v9, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 43
    .line 44
    invoke-static {v9}, Lcn/fly/commons/j;->a(Lcn/fly/commons/j;)Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v3

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    :goto_0
    iget-object v9, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 55
    .line 56
    invoke-static {v9}, Lcn/fly/commons/j;->g(Lcn/fly/commons/j;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v9, v7}, Lcn/fly/commons/ae;->a(Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v3, 0x1

    .line 75
    invoke-static {v10, v3}, Lcn/fly/commons/j;->a(Lcn/fly/commons/j;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    move-wide v3, v5

    .line 79
    :cond_2
    :goto_1
    :try_start_2
    iget-object v5, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 80
    .line 81
    invoke-static {v5}, Lcn/fly/commons/j;->g(Lcn/fly/commons/j;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    iget-object v5, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 88
    .line 89
    invoke-static {v5}, Lcn/fly/commons/j;->h(Lcn/fly/commons/j;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v5, p0, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v3}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-array v2, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0, p0, v1, v2}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_2
    move-exception v5

    .line 118
    move-wide v11, v3

    .line 119
    move-object v3, v5

    .line 120
    move-wide v5, v11

    .line 121
    :goto_2
    :try_start_3
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-array v8, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v4, v3, v7, v8}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 144
    .line 145
    .line 146
    :try_start_4
    iget-object v3, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 147
    .line 148
    invoke-static {v3}, Lcn/fly/commons/j;->g(Lcn/fly/commons/j;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    iget-object v3, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 155
    .line 156
    invoke-static {v3}, Lcn/fly/commons/j;->h(Lcn/fly/commons/j;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3, p0, v5, v6, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_3
    move-exception p0

    .line 165
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, v3}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-array v2, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v0, p0, v1, v2}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_3
    return-void

    .line 184
    :catchall_4
    move-exception v3

    .line 185
    :try_start_5
    iget-object v4, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 186
    .line 187
    invoke-static {v4}, Lcn/fly/commons/j;->g(Lcn/fly/commons/j;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    iget-object v4, p0, Lcn/fly/commons/j$a;->a:Lcn/fly/commons/j;

    .line 194
    .line 195
    invoke-static {v4}, Lcn/fly/commons/j;->h(Lcn/fly/commons/j;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v4, p0, v5, v6, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catchall_5
    move-exception p0

    .line 204
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v4, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v4}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-array v2, v2, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v0, p0, v1, v2}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_4
    throw v3
.end method
