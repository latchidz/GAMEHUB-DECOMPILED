.class final Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/Object;


# direct methods
.method private constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$1;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;-><init>(JLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;)Ljava/lang/Object;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;->b:Ljava/lang/Object;

    return-object p0
.end method

.method private a()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    cmp-long p0, v0, v3

    .line 16
    .line 17
    if-gtz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v2
.end method

.method public static synthetic b(Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/pushcache/MobPersistenceWrapper$b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
