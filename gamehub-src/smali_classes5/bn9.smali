.class public final Lbn9;
.super Ljava/lang/Object;

# interfaces
.implements Lu;


# instance fields
.field public final a:La5a;

.field public b:I


# direct methods
.method public constructor <init>(La5a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbn9;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lbn9;->a:La5a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lbn9;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbn9;->a:La5a;

    .line 2
    .line 3
    invoke-virtual {p0}, La5a;->b()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lt;->t([B)Lt;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lm0;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lbn9;->c()Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ll0;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "IOException converting stream to byte array: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, p0, v2}, Ll0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final g()Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lbn9;->a:La5a;

    .line 2
    .line 3
    iget v1, v0, La5a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, La5a;->read()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iput v2, p0, Lbn9;->b:I

    .line 14
    .line 15
    if-lez v2, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    if-lt v1, p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    if-gt v2, p0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "pad bits cannot be greater than 7 or less than 0"

    .line 25
    .line 26
    :goto_0
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    const-string p0, "zero length data with non-zero pad bits"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return-object v0

    .line 34
    :cond_3
    const-string p0, "content octets cannot be empty"

    .line 35
    .line 36
    goto :goto_0
.end method
