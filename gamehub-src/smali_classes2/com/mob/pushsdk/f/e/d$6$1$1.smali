.class Lcom/mob/pushsdk/f/e/d$6$1$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/e/d$6$1;->onResponse(Lcom/mob/tools/utils/DH$DHResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/f/e/d$6$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/f/e/d$6$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/e/d$6$1$1;->a:Lcom/mob/pushsdk/f/e/d$6$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 0

    .line 30
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 31
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "upload err"

    invoke-virtual {p0, p2, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "upload ok"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/mob/pushsdk/d/a;->a()Lcom/mob/pushsdk/d/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$6$1$1;->a:Lcom/mob/pushsdk/f/e/d$6$1;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$6$1;->a:Lcom/mob/pushsdk/f/e/d$6;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$6;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/d/a;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
