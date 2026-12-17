.class public Lcom/mob/pushsdk/plugins/a/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private final c:Lcom/mob/pushsdk/plugins/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mob/pushsdk/plugins/a/c;->c:Lcom/mob/pushsdk/plugins/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 4
    iget p0, p0, Lcom/mob/pushsdk/plugins/a/c;->b:I

    return p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/a/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/16 v0, 0xbba

    .line 2
    .line 3
    iput v0, p0, Lcom/mob/pushsdk/plugins/a/c;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/c;->c:Lcom/mob/pushsdk/plugins/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/16 v0, 0xbbc

    .line 2
    .line 3
    iput v0, p0, Lcom/mob/pushsdk/plugins/a/c;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/c;->c:Lcom/mob/pushsdk/plugins/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/b;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/16 v0, 0xbbd

    .line 2
    .line 3
    iput v0, p0, Lcom/mob/pushsdk/plugins/a/c;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/c;->c:Lcom/mob/pushsdk/plugins/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/b;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/16 v0, 0xbbf

    .line 2
    .line 3
    iput v0, p0, Lcom/mob/pushsdk/plugins/a/c;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/c;->c:Lcom/mob/pushsdk/plugins/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/b;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/16 v0, 0xbc0

    .line 2
    .line 3
    iput v0, p0, Lcom/mob/pushsdk/plugins/a/c;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/c;->c:Lcom/mob/pushsdk/plugins/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/b;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
