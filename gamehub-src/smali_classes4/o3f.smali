.class public final Lo3f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lx6f;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lx6f;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lo3f;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lo3f;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lo3f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lo3f;->d:Lx6f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo3f;->a:B

    .line 2
    .line 3
    const-string v1, " op="

    .line 4
    .line 5
    const-string v2, "costMs="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, " sourceId="

    .line 10
    .line 11
    const-string v5, "ensureExternalGameInLibrary(provider="

    .line 12
    .line 13
    iget-object v6, p0, Lo3f;->d:Lx6f;

    .line 14
    .line 15
    iget-object v7, p0, Lo3f;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v8, p0, Lo3f;->b:J

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p0, v6, Lx6f;->a:Lf1f;

    .line 23
    .line 24
    iget-object p0, p0, Lf1f;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v5, v7, v4, p0, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v8, v9, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object p0, v6, Lx6f;->a:Lf1f;

    .line 36
    .line 37
    iget-object p0, p0, Lf1f;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5, v7, v4, p0, v3}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v8, v9, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
