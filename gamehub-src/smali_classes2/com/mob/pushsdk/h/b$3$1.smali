.class Lcom/mob/pushsdk/h/b$3$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/h/b$3;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/mob/pushsdk/h/b$3;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/h/b$3;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/h/b$3$1;->b:Lcom/mob/pushsdk/h/b$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/h/b$3$1;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 0

    .line 78
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 79
    iget-object p0, p0, Lcom/mob/pushsdk/h/b$3$1;->b:Lcom/mob/pushsdk/h/b$3;

    iget-object p1, p0, Lcom/mob/pushsdk/h/b$3;->a:Ljava/util/Map;

    iget-object p2, p0, Lcom/mob/pushsdk/h/b$3;->c:Ljava/lang/String;

    iget p0, p0, Lcom/mob/pushsdk/h/b$3;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p2, p0}, Lcom/mob/pushsdk/h/b;->b(Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/h/b;->c()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/h/b$3$1;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/mob/pushsdk/h/b;->d()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/mob/pushsdk/h/b;->e()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/a;->a()Lcom/mob/pushsdk/pushcache/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lcom/mob/pushsdk/h/b$3$1;->b:Lcom/mob/pushsdk/h/b$3;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/mob/pushsdk/h/b$3;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/mob/pushsdk/h/b;->d()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/pushcache/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/mob/pushsdk/pushcache/a;->a()Lcom/mob/pushsdk/pushcache/a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {}, Lcom/mob/pushsdk/h/b;->e()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/pushcache/a;->a(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    monitor-exit p1

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method
