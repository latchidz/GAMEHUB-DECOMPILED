.class public final Lh0j;
.super Lbr4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:B

.field public final d:I

.field public final e:I

.field public final synthetic f:Lp0j;


# direct methods
.method public constructor <init>(Lp0j;II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh0j;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lh0j;->f:Lp0j;

    .line 5
    .line 6
    iget-object p1, p1, Lp0j;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "OkHttp %s ping %08x%08x"

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lbr4;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput p2, p0, Lh0j;->d:I

    .line 26
    .line 27
    iput p3, p0, Lh0j;->e:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lp0j;[Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh0j;->c:B

    .line 30
    iput-object p1, p0, Lh0j;->f:Lp0j;

    iput p3, p0, Lh0j;->d:I

    iput p4, p0, Lh0j;->e:I

    const-string p1, "OkHttp %s stream %d"

    invoke-direct {p0, p1, p2}, Lbr4;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lh0j;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget v2, p0, Lh0j;->e:I

    .line 5
    .line 6
    iget v3, p0, Lh0j;->d:I

    .line 7
    .line 8
    iget-object p0, p0, Lh0j;->f:Lp0j;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lp0j;->t:Lw0j;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v0, v3, v2, v4}, Lw0j;->i(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    :try_start_1
    invoke-virtual {p0, v1, v1}, Lp0j;->a(II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    :catch_1
    :goto_0
    return-void

    .line 24
    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lp0j;->t:Lw0j;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lw0j;->k(II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_2
    :try_start_3
    invoke-virtual {p0, v1, v1}, Lp0j;->a(II)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 31
    .line 32
    .line 33
    :catch_3
    :goto_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
