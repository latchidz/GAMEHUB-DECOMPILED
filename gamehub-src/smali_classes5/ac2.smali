.class public final Lac2;
.super Ljava/lang/Object;

# interfaces
.implements Lu;


# instance fields
.field public final a:Lr0;

.field public b:Ll19;


# direct methods
.method public constructor <init>(Lr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac2;->a:Lr0;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Lr0;)Lzb2;
    .locals 2

    .line 1
    new-instance v0, Ll19;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll19;-><init>(Lr0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgtj;->K(Ljava/io/InputStream;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget v0, v0, Ll19;->c:I

    .line 11
    .line 12
    new-instance v1, Lzb2;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lzb2;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lac2;->b:Ll19;

    .line 2
    .line 3
    iget p0, p0, Ll19;->c:I

    .line 4
    .line 5
    return p0
.end method

.method public final c()Lm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lac2;->a:Lr0;

    .line 2
    .line 3
    invoke-static {p0}, Lac2;->e(Lr0;)Lzb2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lm0;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lac2;->a:Lr0;

    .line 2
    .line 3
    invoke-static {p0}, Lac2;->e(Lr0;)Lzb2;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ll0;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IOException converting stream to byte array: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, p0, v2}, Ll0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final g()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Ll19;

    .line 2
    .line 3
    iget-object v1, p0, Lac2;->a:Lr0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll19;-><init>(Lr0;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lac2;->b:Ll19;

    .line 9
    .line 10
    return-object v0
.end method
