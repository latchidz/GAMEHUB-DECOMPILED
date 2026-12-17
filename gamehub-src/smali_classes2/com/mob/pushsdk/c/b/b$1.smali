.class final Lcom/mob/pushsdk/c/b/b$1;
.super Lcom/mob/mcl/BusinessMessageCallback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/c/b/b;->a(Lcom/mob/pushsdk/c/b/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/c/b/b$a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/c/b/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/c/b/b$1;->a:Lcom/mob/pushsdk/c/b/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/mcl/BusinessMessageCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public messageReceived(IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ",st:"

    .line 6
    .line 7
    const-string v2, ",tp:"

    .line 8
    .line 9
    const-string v3, "messageReceived: "

    .line 10
    .line 11
    invoke-static {p1, v3, p3, v1, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, p2, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/mob/pushsdk/c/b/b$1;->a:Lcom/mob/pushsdk/c/b/b$a;

    .line 29
    .line 30
    invoke-interface {p0, p1, p3, p4}, Lcom/mob/pushsdk/c/b/b$a;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public messageReceived(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const-string p3, "messageReceived od: "

    const-string v0, " : "

    .line 35
    invoke-static {p3, p1, v0, p2}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 36
    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void
.end method
