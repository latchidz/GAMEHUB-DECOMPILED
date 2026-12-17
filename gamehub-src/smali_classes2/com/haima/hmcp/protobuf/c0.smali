.class public abstract Lcom/haima/hmcp/protobuf/c0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/haima/hmcp/protobuf/c0;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    const-string v0, "ISO-8859-1"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    sput-object v1, Lcom/haima/hmcp/protobuf/c0;->b:[B

    .line 18
    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    array-length v1, v1

    .line 23
    if-ltz v1, :cond_2

    .line 24
    .line 25
    sub-int/2addr v0, v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    const v1, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-gt v0, v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->d()Lcom/haima/hmcp/protobuf/e0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->c()Lcom/haima/hmcp/protobuf/e0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0

    .line 47
    :cond_2
    invoke-static {}, Lcom/haima/hmcp/protobuf/e0;->b()Lcom/haima/hmcp/protobuf/e0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0
    :try_end_0
    .catch Lcom/haima/hmcp/protobuf/e0; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :goto_0
    invoke-static {v0}, Lwu60;->l(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static a(J)I
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    xor-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    return p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/haima/hmcp/protobuf/w;
    .locals 2

    .line 1
    check-cast p0, Lcom/haima/hmcp/protobuf/a;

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
    move-result-object v0

    .line 10
    check-cast v0, Lcom/haima/hmcp/protobuf/u;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/haima/hmcp/protobuf/u;->d(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/haima/hmcp/protobuf/a;

    .line 21
    .line 22
    iget-object p0, v0, Lcom/haima/hmcp/protobuf/u;->a:Lcom/haima/hmcp/protobuf/w;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcom/haima/hmcp/protobuf/w;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/haima/hmcp/protobuf/u;->d(Lcom/haima/hmcp/protobuf/w;Lcom/haima/hmcp/protobuf/w;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/haima/hmcp/protobuf/u;->b()Lcom/haima/hmcp/protobuf/w;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method
