.class public Lcom/mob/pushsdk/pushcache/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:Landroid/content/Context;

.field private volatile b:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/mob/pushsdk/pushcache/d;->a:Landroid/content/Context;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 18
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/pushcache/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/pushcache/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object p2
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/mob/pushsdk/pushcache/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    invoke-static {p2, p1, v0}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mob/pushsdk/pushcache/d;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p2, v0, p1, p3}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/mob/pushsdk/pushcache/d;->b:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;

    .line 15
    .line 16
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mob/tools/utils/MobPersistence$NoValidDataException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/pushcache/d;->b:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/pushcache/d;->b:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;

    .line 6
    .line 7
    new-instance v0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$c;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$c;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;->a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Lcom/mob/tools/MobLog;->getInstance()Lcom/mob/tools/log/NLog;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-object p2
.end method
