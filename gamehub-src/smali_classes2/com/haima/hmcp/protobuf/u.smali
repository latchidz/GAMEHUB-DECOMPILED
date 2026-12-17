.class public abstract Lcom/haima/hmcp/protobuf/u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lcom/haima/hmcp/protobuf/w;

.field public b:Lcom/haima/hmcp/protobuf/w;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/protobuf/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/protobuf/u;->a:Lcom/haima/hmcp/protobuf/w;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/protobuf/w;->e(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/haima/hmcp/protobuf/w;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/haima/hmcp/protobuf/u;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public static d(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/haima/hmcp/protobuf/x0;->c:Lcom/haima/hmcp/protobuf/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/protobuf/x0;->a(Ljava/lang/Class;)Lcom/haima/hmcp/protobuf/a1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0, p1}, Lcom/haima/hmcp/protobuf/a1;->e(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/haima/hmcp/protobuf/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/protobuf/u;->b()Lcom/haima/hmcp/protobuf/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/haima/hmcp/protobuf/w;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lkj3;

    .line 13
    .line 14
    const/16 v0, 0x11

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lkj3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final b()Lcom/haima/hmcp/protobuf/w;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/protobuf/u;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/haima/hmcp/protobuf/x0;->c:Lcom/haima/hmcp/protobuf/x0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/protobuf/x0;->a(Ljava/lang/Class;)Lcom/haima/hmcp/protobuf/a1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v1}, Lcom/haima/hmcp/protobuf/a1;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/haima/hmcp/protobuf/u;->c:Z

    .line 29
    .line 30
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/protobuf/u;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/protobuf/w;->e(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/haima/hmcp/protobuf/w;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/haima/hmcp/protobuf/u;->d(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/haima/hmcp/protobuf/u;->c:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/protobuf/u;->a:Lcom/haima/hmcp/protobuf/w;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/protobuf/w;->e(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/haima/hmcp/protobuf/u;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/haima/hmcp/protobuf/u;->b()Lcom/haima/hmcp/protobuf/w;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/haima/hmcp/protobuf/u;->d(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
