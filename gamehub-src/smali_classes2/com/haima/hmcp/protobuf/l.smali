.class public final Lcom/haima/hmcp/protobuf/l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lcom/haima/hmcp/protobuf/t;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/protobuf/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/haima/hmcp/protobuf/t;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/haima/hmcp/protobuf/l;->b:Lcom/haima/hmcp/protobuf/t;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/haima/hmcp/protobuf/m0;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "com.haima.hmcp.protobuf.DescriptorMessageInfoFactory"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getInstance"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/haima/hmcp/protobuf/q0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object v1, Lcom/haima/hmcp/protobuf/l;->b:Lcom/haima/hmcp/protobuf/t;

    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lcom/haima/hmcp/protobuf/q0;

    .line 27
    .line 28
    sget-object v3, Lcom/haima/hmcp/protobuf/t;->b:Lcom/haima/hmcp/protobuf/t;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v1, v2, v3

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lcom/haima/hmcp/protobuf/m0;->a:[Lcom/haima/hmcp/protobuf/q0;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/haima/hmcp/protobuf/l;->a:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/protobuf/j;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    sget-object v0, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/haima/hmcp/protobuf/l;->a:Ljava/lang/Object;

    .line 51
    iput-object p0, p1, Lcom/haima/hmcp/protobuf/j;->a:Lcom/haima/hmcp/protobuf/l;

    return-void
.end method


# virtual methods
.method public a(ILcom/haima/hmcp/protobuf/i;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/protobuf/j;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/i;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lcom/haima/hmcp/protobuf/h;

    .line 17
    .line 18
    iget-object p1, p2, Lcom/haima/hmcp/protobuf/h;->d:[B

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/h;->i()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/h;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p1, v0, p2}, Lcom/haima/hmcp/protobuf/j;->l([BII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/a1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/protobuf/j;

    .line 4
    .line 5
    check-cast p2, Lcom/haima/hmcp/protobuf/a;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/haima/hmcp/protobuf/j;->a:Lcom/haima/hmcp/protobuf/l;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lcom/haima/hmcp/protobuf/a1;->d(Ljava/lang/Object;Lcom/haima/hmcp/protobuf/l;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(ILjava/lang/Object;Lcom/haima/hmcp/protobuf/a1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/l;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/protobuf/j;

    .line 4
    .line 5
    check-cast p2, Lcom/haima/hmcp/protobuf/a;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/protobuf/j;->p(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object p1, p2

    .line 15
    check-cast p1, Lcom/haima/hmcp/protobuf/w;

    .line 16
    .line 17
    iget v0, p1, Lcom/haima/hmcp/protobuf/w;->memoizedSerializedSize:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p3, p2}, Lcom/haima/hmcp/protobuf/a1;->h(Lcom/haima/hmcp/protobuf/a;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p1, Lcom/haima/hmcp/protobuf/w;->memoizedSerializedSize:I

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/protobuf/j;->q(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/haima/hmcp/protobuf/j;->a:Lcom/haima/hmcp/protobuf/l;

    .line 32
    .line 33
    invoke-interface {p3, p2, p0}, Lcom/haima/hmcp/protobuf/a1;->d(Ljava/lang/Object;Lcom/haima/hmcp/protobuf/l;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
