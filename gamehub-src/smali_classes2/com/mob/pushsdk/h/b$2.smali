.class Lcom/mob/pushsdk/h/b$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/h/b;->a(Ljava/lang/String;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/mob/pushsdk/h/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/h/b;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/h/b$2;->c:Lcom/mob/pushsdk/h/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/h/b$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/h/b$2;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/h/b$2;->c:Lcom/mob/pushsdk/h/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/h/b;->a(Lcom/mob/pushsdk/h/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "failed to get Manufacturer channel"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/h/b;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/h/b;->d()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/mob/pushsdk/h/b$2;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/h/b;->d()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/mob/pushsdk/h/b$2;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/mob/pushsdk/h/b$2;->b:Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/mob/pushsdk/h/b;->e()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/mob/pushsdk/h/b$2;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/mob/pushsdk/h/b$2;->b:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/pushcache/a;->a()Lcom/mob/pushsdk/pushcache/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/mob/pushsdk/h/b$2;->c:Lcom/mob/pushsdk/h/b;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/mob/pushsdk/h/b;->b(Lcom/mob/pushsdk/h/b;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {}, Lcom/mob/pushsdk/h/b;->d()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v2, v3}, Lcom/mob/pushsdk/pushcache/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/mob/pushsdk/pushcache/a;->a()Lcom/mob/pushsdk/pushcache/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {}, Lcom/mob/pushsdk/h/b;->e()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/pushcache/a;->a(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    invoke-static {}, Lcom/mob/pushsdk/h/b;->b()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/mob/pushsdk/h/b;->d()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p0, p0, Lcom/mob/pushsdk/h/b$2;->c:Lcom/mob/pushsdk/h/b;

    .line 116
    .line 117
    invoke-static {p0}, Lcom/mob/pushsdk/h/b;->b(Lcom/mob/pushsdk/h/b;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {v0, p0, v1}, Lcom/mob/pushsdk/h/b;->a(Ljava/util/Map;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0
.end method
