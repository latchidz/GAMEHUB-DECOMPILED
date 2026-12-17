.class Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$LRUCache$1;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;",
        "Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;IFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$LRUCache$1;->a:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;",
            "Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$LRUCache$1;->a:Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->b(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-le p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
