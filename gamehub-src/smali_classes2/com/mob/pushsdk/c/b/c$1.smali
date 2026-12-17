.class Lcom/mob/pushsdk/c/b/c$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/c/b/c;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Z

.field final synthetic c:Lcom/mob/pushsdk/c/b/c;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/c/b/c;Ljava/util/HashMap;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/c/b/c$1;->c:Lcom/mob/pushsdk/c/b/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/c/b/c$1;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/mob/pushsdk/c/b/c$1;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "isNotify:"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/mob/pushsdk/c/b/c$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/mob/pushsdk/c/b/c$1;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iget-boolean p0, p0, Lcom/mob/pushsdk/c/b/c$1;->b:Z

    .line 36
    .line 37
    invoke-direct {v0, v1, p1, p0}, Lcom/mob/pushsdk/c/b/c$a;-><init>(Ljava/util/Map;ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/c/b/c$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
