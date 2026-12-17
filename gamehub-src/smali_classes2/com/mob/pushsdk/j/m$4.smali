.class Lcom/mob/pushsdk/j/m$4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/j/m;->c()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:[J

.field final synthetic c:J

.field final synthetic d:Lcom/mob/pushsdk/j/m;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/j/m;Ljava/util/concurrent/CountDownLatch;[JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/j/m$4;->d:Lcom/mob/pushsdk/j/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/j/m$4;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/j/m$4;->b:[J

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/mob/pushsdk/j/m$4;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/mob/pushsdk/j/m$4;->a:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mob/pushsdk/j/m$4;->b:[J

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/mob/pushsdk/j/m$4;->c:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const/4 p0, 0x0

    .line 16
    aput-wide v0, p1, p0

    .line 17
    .line 18
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/j/m$4;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
