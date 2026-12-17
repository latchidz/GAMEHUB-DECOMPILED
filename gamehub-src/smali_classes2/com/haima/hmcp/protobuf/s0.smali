.class public final Lcom/haima/hmcp/protobuf/s0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/protobuf/a1;


# instance fields
.field public final a:Lcom/haima/hmcp/protobuf/a;

.field public final b:Lcom/haima/hmcp/protobuf/d1;

.field public final c:Lcom/haima/hmcp/protobuf/p;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/p;Lcom/haima/hmcp/protobuf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/protobuf/s0;->b:Lcom/haima/hmcp/protobuf/d1;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/haima/hmcp/protobuf/s0;->c:Lcom/haima/hmcp/protobuf/p;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/haima/hmcp/protobuf/s0;->a:Lcom/haima/hmcp/protobuf/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/protobuf/s0;->b:Lcom/haima/hmcp/protobuf/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/haima/hmcp/protobuf/w;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/haima/hmcp/protobuf/c1;->e:Z

    .line 13
    .line 14
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/s0;->c:Lcom/haima/hmcp/protobuf/p;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lov60;->t(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/s0;->c:Lcom/haima/hmcp/protobuf/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lov60;->t(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/s0;->a:Lcom/haima/hmcp/protobuf/a;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/protobuf/w;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/protobuf/w;->e(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/haima/hmcp/protobuf/u;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/haima/hmcp/protobuf/u;->b()Lcom/haima/hmcp/protobuf/w;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/haima/hmcp/protobuf/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/s0;->c:Lcom/haima/hmcp/protobuf/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lov60;->t(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public final e(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/s0;->b:Lcom/haima/hmcp/protobuf/d1;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/protobuf/b1;->w(Lcom/haima/hmcp/protobuf/d1;Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/s0;->b:Lcom/haima/hmcp/protobuf/d1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 7
    .line 8
    iget-object p1, p2, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/protobuf/c1;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final g(Ljava/lang/Object;[BIILxgw;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/haima/hmcp/protobuf/w;

    .line 3
    .line 4
    iget-object p2, p0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 5
    .line 6
    sget-object p3, Lcom/haima/hmcp/protobuf/c1;->f:Lcom/haima/hmcp/protobuf/c1;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/haima/hmcp/protobuf/c1;->b()Lcom/haima/hmcp/protobuf/c1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lb240;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method

.method public final h(Lcom/haima/hmcp/protobuf/a;)I
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/s0;->b:Lcom/haima/hmcp/protobuf/d1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/haima/hmcp/protobuf/w;

    .line 7
    .line 8
    iget-object p0, p1, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 9
    .line 10
    iget p1, p0, Lcom/haima/hmcp/protobuf/c1;->d:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    move v0, p1

    .line 18
    :goto_0
    iget v1, p0, Lcom/haima/hmcp/protobuf/c1;->a:I

    .line 19
    .line 20
    if-ge p1, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/haima/hmcp/protobuf/c1;->b:[I

    .line 23
    .line 24
    aget v1, v1, p1

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    ushr-int/2addr v1, v2

    .line 28
    iget-object v3, p0, Lcom/haima/hmcp/protobuf/c1;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v3, v3, p1

    .line 31
    .line 32
    check-cast v3, Lcom/haima/hmcp/protobuf/i;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v4}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x2

    .line 40
    mul-int/2addr v4, v5

    .line 41
    invoke-static {v5}, Lcom/haima/hmcp/protobuf/j;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v1}, Lcom/haima/hmcp/protobuf/j;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v5

    .line 50
    add-int/2addr v1, v4

    .line 51
    invoke-static {v2, v3}, Lcom/haima/hmcp/protobuf/j;->a(ILcom/haima/hmcp/protobuf/i;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v1

    .line 56
    add-int/2addr v0, v2

    .line 57
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput v0, p0, Lcom/haima/hmcp/protobuf/c1;->d:I

    .line 61
    .line 62
    return v0
.end method

.method public final i(Lcom/haima/hmcp/protobuf/w;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/s0;->b:Lcom/haima/hmcp/protobuf/d1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/haima/hmcp/protobuf/w;->unknownFields:Lcom/haima/hmcp/protobuf/c1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/haima/hmcp/protobuf/c1;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
