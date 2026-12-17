.class public final Lj0j;
.super Lbr4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo0j;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj0j;->c:B

    .line 12
    iput-object p1, p0, Lj0j;->d:Ljava/lang/Object;

    const-string p1, "OkHttp %s settings"

    invoke-direct {p0, p1, p2}, Lbr4;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lp0j;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj0j;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lj0j;->d:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "OkHttp %s ping"

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lbr4;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lj0j;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lj0j;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lo0j;

    .line 9
    .line 10
    iget-object p0, p0, Lo0j;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp0j;

    .line 13
    .line 14
    iget-object v0, p0, Lp0j;->b:Ln0j;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ln0j;->a(Lp0j;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lp0j;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    :try_start_0
    iget-object v1, p0, Lp0j;->t:Lw0j;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v0, v2, v2}, Lw0j;->i(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    :try_start_1
    invoke-virtual {p0, v0, v0}, Lp0j;->a(II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    :goto_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
