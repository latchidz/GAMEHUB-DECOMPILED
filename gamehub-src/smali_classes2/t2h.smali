.class public final synthetic Lt2h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbqu;
.implements Ld8r;
.implements Lb8r;
.implements Llzk;
.implements Luyk;
.implements Lt9j;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt2h;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic A(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lab9;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic a(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "position="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", limit="

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public static synthetic d(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "No parameter with index "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x2b

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " (name="

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " type="

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ") in "

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public static synthetic f(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic h(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static synthetic k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lzw10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lzw10;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, "."

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static synthetic o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static synthetic p(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x27

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static synthetic r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static synthetic s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lkqi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkqi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic t(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic v(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lk2k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic w(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lkj3;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lkj3;-><init>(Ljava/lang/Throwable;B)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static synthetic x(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic y(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic z(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lab9;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method


# virtual methods
.method public b(Ly7r;)Llcv;
    .locals 4

    .line 1
    check-cast p1, Lz7i;

    .line 2
    .line 3
    invoke-static {}, Lozk;->A()Lnzk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnzk;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lv7i;->A()Lu7i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lb8i;->z()La8i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p1, Lz7i;->b:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lc0h;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 26
    .line 27
    check-cast v3, Lb8i;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lb8i;->B(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lc8i;->b:Lo3c;

    .line 33
    .line 34
    iget-object v3, p1, Lz7i;->d:Lx7i;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lrwh;

    .line 41
    .line 42
    invoke-virtual {v1}, Lc0h;->e()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 46
    .line 47
    check-cast v3, Lb8i;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lb8i;->A(Lrwh;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lc0h;->b()Lo0h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lb8i;

    .line 57
    .line 58
    invoke-virtual {v0}, Lc0h;->e()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 62
    .line 63
    check-cast v2, Lv7i;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lv7i;->D(Lb8i;)V

    .line 66
    .line 67
    .line 68
    iget v1, p1, Lz7i;->a:I

    .line 69
    .line 70
    invoke-virtual {v0}, Lc0h;->e()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 74
    .line 75
    check-cast v2, Lv7i;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lv7i;->C(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lv7i;

    .line 85
    .line 86
    invoke-virtual {v0}, Ls6;->f()Lzb4;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Lnzk;->h(Ldc4;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lc8i;->a:Lo3c;

    .line 94
    .line 95
    iget-object p1, p1, Lz7i;->c:Ly7i;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lv1r;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lnzk;->f(Lv1r;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lozk;

    .line 111
    .line 112
    invoke-static {p0}, Llcv;->u(Lozk;)Llcv;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public c(IIIII)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Lt2h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    const/16 v0, 0x43

    .line 8
    .line 9
    const/16 v1, 0x49

    .line 10
    .line 11
    const/16 v2, 0x50

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    if-ne p2, v2, :cond_2

    .line 16
    .line 17
    if-ne p3, v1, :cond_2

    .line 18
    .line 19
    if-eq p4, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p0, 0x41

    .line 23
    .line 24
    if-ne p2, p0, :cond_2

    .line 25
    .line 26
    if-ne p3, v2, :cond_2

    .line 27
    .line 28
    if-ne p4, v1, :cond_2

    .line 29
    .line 30
    if-eq p5, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    :goto_1
    return p0

    .line 37
    :pswitch_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public e(Llcv;)Ly7r;
    .locals 2

    .line 1
    iget-object p0, p1, Llcv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lozk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lozk;->z()Ldc4;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1, v1}, Lv7i;->B(Ldc4;Ljsc;)Lv7i;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    invoke-virtual {p1}, Lv7i;->z()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lz7i;->b()Lxtd;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lv7i;->x()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lxtd;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p1}, Lv7i;->y()Lb8i;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lb8i;->y()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lxtd;->b:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v1, Lc8i;->b:Lo3c;

    .line 65
    .line 66
    invoke-virtual {p1}, Lv7i;->y()Lb8i;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lb8i;->x()Lrwh;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lx7i;

    .line 79
    .line 80
    iput-object p1, v0, Lxtd;->c:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object p1, Lc8i;->a:Lo3c;

    .line 83
    .line 84
    invoke-virtual {p0}, Lozk;->x()Lv1r;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ly7i;

    .line 93
    .line 94
    iput-object p0, v0, Lxtd;->d:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v0}, Lxtd;->s()Lz7i;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 102
    .line 103
    invoke-virtual {p1}, Lv7i;->z()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "Parsing HmacParameters failed: unknown Version "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    const-string p1, "Parsing HmacParameters failed: "

    .line 127
    .line 128
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_1
    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    .line 133
    .line 134
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0, p1}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public g(Ldv1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lt2h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt7i;

    .line 7
    .line 8
    new-instance p0, Lupu;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lpo9;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "HMAC"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Lt7i;->i:Lz7i;

    .line 23
    .line 24
    iget-object v3, v3, Lz7i;->d:Lx7i;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 34
    .line 35
    iget-object v4, p1, Lt7i;->j:Lxw60;

    .line 36
    .line 37
    iget-object v4, v4, Lxw60;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lmc4;

    .line 40
    .line 41
    invoke-virtual {v4}, Lmc4;->b()[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, v1, v3, v2}, Lpo9;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;B)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lt7i;->i:Lz7i;

    .line 53
    .line 54
    iget v1, v0, Lz7i;->b:I

    .line 55
    .line 56
    iget-object p1, p1, Lt7i;->k:Lmc4;

    .line 57
    .line 58
    invoke-virtual {p1}, Lmc4;->b()[B

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lz7i;->c:Ly7i;

    .line 62
    .line 63
    sget-object v0, Ly7i;->d:Ly7i;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    sget-object p1, Lupu;->a:[B

    .line 72
    .line 73
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 74
    .line 75
    .line 76
    :cond_0
    return-object p0

    .line 77
    :pswitch_0
    new-instance p0, Ldd5;

    .line 78
    .line 79
    check-cast p1, Lt7i;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    invoke-static {p1}, Lj320;->d(I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string p0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 93
    .line 94
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    :goto_0
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lmhz;)Ldv1;
    .locals 4

    .line 1
    check-cast p1, Lkcv;

    .line 2
    .line 3
    iget-object p0, p1, Lkcv;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Lkcv;->c:Ldc4;

    .line 15
    .line 16
    invoke-static {}, Ljsc;->a()Ljsc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v1}, Ls7i;->B(Ldc4;Ljsc;)Ls7i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ls7i;->z()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lz7i;->b()Lxtd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Ls7i;->x()Ldc4;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ldc4;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Lxtd;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0}, Ls7i;->y()Lb8i;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lb8i;->y()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v2, Lc8i;->b:Lo3c;

    .line 63
    .line 64
    invoke-virtual {p0}, Ls7i;->y()Lb8i;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lb8i;->x()Lrwh;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lx7i;

    .line 77
    .line 78
    iput-object v2, v1, Lxtd;->c:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v2, Lc8i;->a:Lo3c;

    .line 81
    .line 82
    iget-object v3, p1, Lkcv;->e:Lv1r;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lo3c;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ly7i;

    .line 89
    .line 90
    iput-object v2, v1, Lxtd;->d:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v1}, Lxtd;->s()Lz7i;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lnd9;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, v2, Lnd9;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, v2, Lnd9;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, v2, Lnd9;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p0}, Ls7i;->x()Ldc4;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v1, Lxw60;

    .line 116
    .line 117
    invoke-static {p0}, Lmc4;->a([B)Lmc4;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/16 v3, 0x18

    .line 122
    .line 123
    invoke-direct {v1, p0, v3}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v2, Lnd9;->b:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p0, p1, Lkcv;->f:Ljava/lang/Integer;

    .line 129
    .line 130
    iput-object p0, v2, Lnd9;->c:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v2}, Lnd9;->j()Lt7i;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 138
    .line 139
    const-string p1, "Only version 0 keys are accepted"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_0
    .catch Lp2k; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    const-string p0, "Parsing HmacKey failed"

    .line 146
    .line 147
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_1
    const-string p0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 152
    .line 153
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method public j(Ldv1;)Lkcv;
    .locals 4

    .line 1
    check-cast p1, Lt7i;

    .line 2
    .line 3
    invoke-static {}, Ls7i;->A()Lr7i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p1, Lt7i;->i:Lz7i;

    .line 8
    .line 9
    invoke-static {}, Lb8i;->z()La8i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v0, Lz7i;->b:I

    .line 14
    .line 15
    invoke-virtual {v1}, Lc0h;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lc0h;->b:Lo0h;

    .line 19
    .line 20
    check-cast v3, Lb8i;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lb8i;->B(I)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lc8i;->b:Lo3c;

    .line 26
    .line 27
    iget-object v0, v0, Lz7i;->d:Lx7i;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lrwh;

    .line 34
    .line 35
    invoke-virtual {v1}, Lc0h;->e()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lc0h;->b:Lo0h;

    .line 39
    .line 40
    check-cast v2, Lb8i;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lb8i;->A(Lrwh;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lc0h;->b()Lo0h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lb8i;

    .line 50
    .line 51
    invoke-virtual {p0}, Lc0h;->e()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lc0h;->b:Lo0h;

    .line 55
    .line 56
    check-cast v1, Ls7i;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ls7i;->E(Lb8i;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lt7i;->j:Lxw60;

    .line 62
    .line 63
    iget-object v0, v0, Lxw60;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lmc4;

    .line 66
    .line 67
    invoke-virtual {v0}, Lmc4;->b()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    array-length v2, v0

    .line 73
    invoke-static {v1, v2, v0}, Ldc4;->d(II[B)Lzb4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lc0h;->e()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lc0h;->b:Lo0h;

    .line 81
    .line 82
    check-cast v1, Ls7i;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ls7i;->D(Lzb4;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lc0h;->b()Lo0h;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ls7i;

    .line 92
    .line 93
    invoke-virtual {p0}, Ls6;->f()Lzb4;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object v0, Lc8i;->a:Lo3c;

    .line 98
    .line 99
    iget-object v1, p1, Lt7i;->i:Lz7i;

    .line 100
    .line 101
    iget-object v1, v1, Lz7i;->c:Ly7i;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lv1r;

    .line 108
    .line 109
    iget-object p1, p1, Lt7i;->l:Ljava/lang/Integer;

    .line 110
    .line 111
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 112
    .line 113
    sget-object v2, Lkvk;->c:Lkvk;

    .line 114
    .line 115
    invoke-static {v1, p0, v2, v0, p1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
