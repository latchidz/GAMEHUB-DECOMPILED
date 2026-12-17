.class final Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:I

.field private volatile b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;",
            "Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->a:I

    .line 5
    .line 6
    new-instance v0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$LRUCache$1;

    .line 7
    .line 8
    const/high16 v1, 0x3f400000    # 0.75f

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$LRUCache$1;-><init>(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;IFZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ILcom/mob/pushsdk/pushcache/MobPersistenceWrapper$1;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;-><init>(I)V

    return-void
.end method

.method private a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;)Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;)Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;)Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method private a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;)V

    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;)I
    .locals 0

    .line 8
    iget p0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->a:I

    return p0
.end method

.method private b(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$f;->b(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$e;)V

    return-void
.end method
