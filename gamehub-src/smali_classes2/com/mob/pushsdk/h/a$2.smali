.class Lcom/mob/pushsdk/h/a$2;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/h/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/mob/pushsdk/h/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/h/a;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/h/a$2;->d:Lcom/mob/pushsdk/h/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/h/a$2;->a:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/h/a$2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/h/a$2;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 1

    .line 110
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 111
    iget-object p1, p0, Lcom/mob/pushsdk/h/a$2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 p2, 0x2

    if-le p1, p2, :cond_0

    return-void

    .line 112
    :cond_0
    iget-object p1, p0, Lcom/mob/pushsdk/h/a$2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    .line 113
    iget-object p2, p0, Lcom/mob/pushsdk/h/a$2;->c:Ljava/util/Map;

    const-string v0, "retryNum"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/mob/pushsdk/h/a$2;->c:Ljava/util/Map;

    invoke-interface {p1, p2, v0, p0}, Lcom/mob/pushsdk/h/a/a;->b([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "MessageAck send ackSuccess  ; msgList = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/mob/pushsdk/h/a$2;->d:Lcom/mob/pushsdk/h/a;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/mob/pushsdk/h/a;->b(Lcom/mob/pushsdk/h/a;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/mob/pushsdk/h/a$2;->d:Lcom/mob/pushsdk/h/a;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/mob/pushsdk/h/a;->c(Lcom/mob/pushsdk/h/a;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/h/a$2;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/mob/pushsdk/h/a$2;->d:Lcom/mob/pushsdk/h/a;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/mob/pushsdk/h/a;->b(Lcom/mob/pushsdk/h/a;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/mob/pushsdk/h/a$2;->d:Lcom/mob/pushsdk/h/a;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/mob/pushsdk/h/a;->d(Lcom/mob/pushsdk/h/a;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/h/a$2;->d:Lcom/mob/pushsdk/h/a;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/mob/pushsdk/h/a;->b(Lcom/mob/pushsdk/h/a;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->a(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/mob/pushsdk/h/a$2;->d:Lcom/mob/pushsdk/h/a;

    .line 98
    .line 99
    invoke-static {p0}, Lcom/mob/pushsdk/h/a;->d(Lcom/mob/pushsdk/h/a;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->b(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    monitor-exit p1

    .line 107
    return-void

    .line 108
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0
.end method
