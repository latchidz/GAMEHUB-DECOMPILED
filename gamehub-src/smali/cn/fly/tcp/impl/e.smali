.class public Lcn/fly/tcp/impl/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:I

.field public c:J

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcn/fly/tcp/impl/e;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcn/fly/tcp/impl/e;->a:I

    .line 23
    iput p2, p0, Lcn/fly/tcp/impl/e;->b:I

    .line 24
    iput-wide p3, p0, Lcn/fly/tcp/impl/e;->c:J

    .line 25
    iput-object p5, p0, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    move v2, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v3, p1

    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lcn/fly/tcp/impl/e;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/List<",
            "Lcn/fly/tcp/impl/e;",
            ">;"
        }
    .end annotation

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x11

    if-lt v1, v2, :cond_1

    .line 52
    invoke-static {p0}, Lcn/fly/tcp/impl/e;->b(Ljava/nio/ByteBuffer;)Lcn/fly/tcp/impl/e;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static b(Ljava/nio/ByteBuffer;)Lcn/fly/tcp/impl/e;
    .locals 3

    .line 1
    invoke-static {p0}, Lcn/fly/tcp/impl/e;->c(Ljava/nio/ByteBuffer;)Lcn/fly/tcp/impl/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lcn/fly/tcp/impl/e;->a:I

    .line 8
    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget v1, v0, Lcn/fly/tcp/impl/e;->a:I

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    return-object v0
.end method

.method public static c(Ljava/nio/ByteBuffer;)Lcn/fly/tcp/impl/e;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v0, 0x270f

    .line 19
    .line 20
    if-le v5, v0, :cond_1

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    new-instance v3, Lcn/fly/tcp/impl/e;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Lcn/fly/tcp/impl/e;-><init>(IIJLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method


# virtual methods
.method public a()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcn/fly/tcp/impl/e;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcn/fly/tcp/impl/e;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcn/fly/tcp/impl/e;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcn/fly/tcp/impl/e;->c:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcn/fly/tcp/impl/e;->d:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string v1, "UTF-8"

    .line 33
    .line 34
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 34
    iget p0, p0, Lcn/fly/tcp/impl/e;->a:I

    add-int/lit8 p0, p0, 0x11

    return p0
.end method
