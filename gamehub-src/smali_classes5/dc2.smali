.class public final Ldc2;
.super Ljava/lang/Object;

# interfaces
.implements Lk0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Ldc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldc2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldc2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldc2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldc2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, La5a;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lm19;

    .line 12
    .line 13
    iget-object p0, p0, Ldc2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lr0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lm19;-><init>(Lr0;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lm0;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldc2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpl9;

    .line 7
    .line 8
    iget-object p0, p0, Ldc2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, La5a;

    .line 11
    .line 12
    invoke-virtual {p0}, La5a;->b()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lj0;-><init>([B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object p0, p0, Ldc2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lr0;

    .line 23
    .line 24
    new-instance v0, Lcc2;

    .line 25
    .line 26
    new-instance v1, Lm19;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lm19;-><init>(Lr0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lgtj;->K(Ljava/io/InputStream;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1}, Lcc2;-><init>([B[Lj0;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lm0;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "IOException converting stream to byte array: "

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Ldc2;->c()Lm0;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ll0;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2, p0, v1}, Ll0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_0
    :try_start_1
    iget-object p0, p0, Ldc2;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lr0;

    .line 33
    .line 34
    new-instance v0, Lcc2;

    .line 35
    .line 36
    new-instance v3, Lm19;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lm19;-><init>(Lr0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lgtj;->K(Ljava/io/InputStream;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v0, p0, v3}, Lcc2;-><init>([B[Lj0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_1
    move-exception p0

    .line 51
    new-instance v0, Ll0;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v3}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v2, p0, v1}, Ll0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
