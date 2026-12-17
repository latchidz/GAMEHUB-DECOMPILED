.class Lcom/mob/pushsdk/g/a$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/g/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Lcom/mob/pushsdk/g/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/g/a;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/g/a$2;->b:Lcom/mob/pushsdk/g/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/g/a$2;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v4, "isForb"

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v2, v4, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/mob/pushsdk/g/a$2$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/mob/pushsdk/g/a$2$1;-><init>(Lcom/mob/pushsdk/g/a$2;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v2, v0, v1}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->J()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v4, "no logs"

    .line 47
    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/mob/pushsdk/g/a$2$1;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/mob/pushsdk/g/a$2$1;-><init>(Lcom/mob/pushsdk/g/a$2;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_2
    iget-object v4, p0, Lcom/mob/pushsdk/g/a$2;->a:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->a()Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/mob/pushsdk/g/a$2;->a:Ljava/util/HashMap;

    .line 69
    .line 70
    const-string v5, "pushLogs"

    .line 71
    .line 72
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/mob/pushsdk/g/a$2;->a:Ljava/util/HashMap;

    .line 76
    .line 77
    const-string v5, "reportTime"

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->c()Lcom/mob/MobCommunicator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, p0, Lcom/mob/pushsdk/g/a$2;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    const-string v6, "/v2/bury"

    .line 97
    .line 98
    invoke-static {v6}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v4, v5, v6, v3}, Lcom/mob/MobCommunicator;->requestSynchronized(Ljava/util/HashMap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/mob/pushsdk/pushcache/b;->b(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/mob/pushsdk/g/a$2$1;

    .line 109
    .line 110
    invoke-direct {v2, p0}, Lcom/mob/pushsdk/g/a$2$1;-><init>(Lcom/mob/pushsdk/g/a$2;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/mob/pushsdk/g/a$2$1;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/mob/pushsdk/g/a$2$1;-><init>(Lcom/mob/pushsdk/g/a$2;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_1
    move-exception v2

    .line 128
    new-instance v3, Lcom/mob/pushsdk/g/a$2$1;

    .line 129
    .line 130
    invoke-direct {v3, p0}, Lcom/mob/pushsdk/g/a$2$1;-><init>(Lcom/mob/pushsdk/g/a$2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v0, v1}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;J)V

    .line 134
    .line 135
    .line 136
    throw v2
.end method
