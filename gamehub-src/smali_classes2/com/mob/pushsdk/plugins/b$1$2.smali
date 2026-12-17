.class Lcom/mob/pushsdk/plugins/b$1$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/b$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/plugins/b$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/b$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/b$1$2;->a:Lcom/mob/pushsdk/plugins/b$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b$1$2;->a:Lcom/mob/pushsdk/plugins/b$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/b$1;->a:Lcom/mob/pushsdk/plugins/b;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p0, v0, v1, v2}, Lcom/mob/pushsdk/plugins/b;->a(Lcom/mob/pushsdk/plugins/b;JZ)Lcom/mob/pushsdk/plugins/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/mob/pushsdk/plugins/a;->d:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/a;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
