.class final Lcom/mob/pushsdk/f/e/a$6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mob/pushsdk/f/e/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/mob/pushsdk/f/e/b;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/e/a$6;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/f/e/a$6;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/f/e/a$6;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/f/e/a$6;->d:Lcom/mob/pushsdk/f/e/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/mob/pushsdk/f/e/a$6;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "duid"

    .line 4
    .line 5
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/mob/pushsdk/f/e/a$6;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mob/pushsdk/f/e/a$6;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mob/pushsdk/f/e/a$6;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/a$6;->d:Lcom/mob/pushsdk/f/e/b;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2, p0}, Lcom/mob/pushsdk/f/e/a;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZLcom/mob/pushsdk/f/e/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/e/a$6;->a(Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
