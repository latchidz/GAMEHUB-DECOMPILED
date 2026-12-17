.class public final Lcom/haima/hmcp/business/u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/p;


# instance fields
.field public final a:B

.field public final b:Z

.field public final c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/q;IIZ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/business/u;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/haima/hmcp/business/u;->b:Z

    iput-byte p3, p0, Lcom/haima/hmcp/business/u;->a:B

    iput-boolean p4, p0, Lcom/haima/hmcp/business/u;->c:Z

    return-void
.end method

.method public constructor <init>(Lyr70;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/business/u;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-byte p2, p0, Lcom/haima/hmcp/business/u;->a:B

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/haima/hmcp/business/u;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/haima/hmcp/business/u;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/business/e0;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/haima/hmcp/business/u;->c:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/haima/hmcp/business/u;->b:Z

    .line 10
    .line 11
    iget-byte p0, p0, Lcom/haima/hmcp/business/u;->a:B

    .line 12
    .line 13
    invoke-virtual {v0, v3, p0, v1, v2}, Lcom/haima/hmcp/business/e0;->U(IILjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyr70;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    iget-byte v2, p0, Lcom/haima/hmcp/business/u;->a:B

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/haima/hmcp/business/u;->b:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/haima/hmcp/business/u;->c:Z

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v5, p1

    .line 16
    invoke-virtual/range {v1 .. v8}, Lyr70;->Q2(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyr70;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    iget-byte v2, p0, Lcom/haima/hmcp/business/u;->a:B

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/haima/hmcp/business/u;->b:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/haima/hmcp/business/u;->c:Z

    .line 13
    .line 14
    move-object v6, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-virtual/range {v1 .. v8}, Lyr70;->Q2(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyr70;

    .line 5
    .line 6
    iget-boolean v4, p0, Lcom/haima/hmcp/business/u;->c:Z

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    iget-byte v2, p0, Lcom/haima/hmcp/business/u;->a:B

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/haima/hmcp/business/u;->b:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v7, p3

    .line 16
    invoke-virtual/range {v1 .. v8}, Lyr70;->Q2(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyr70;

    .line 5
    .line 6
    iget-boolean v3, p0, Lcom/haima/hmcp/business/u;->b:Z

    .line 7
    .line 8
    iget-boolean v4, p0, Lcom/haima/hmcp/business/u;->c:Z

    .line 9
    .line 10
    iget-byte v2, p0, Lcom/haima/hmcp/business/u;->a:B

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v7, p3

    .line 15
    move-object v8, p4

    .line 16
    invoke-virtual/range {v1 .. v8}, Lyr70;->Q2(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/haima/hmcp/business/e0;

    .line 4
    .line 5
    iget-byte v1, p0, Lcom/haima/hmcp/business/u;->a:B

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/haima/hmcp/business/u;->c:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/haima/hmcp/business/u;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/haima/hmcp/business/e0;->U(IILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
