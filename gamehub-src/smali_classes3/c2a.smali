.class public final synthetic Lc2a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lngk;


# direct methods
.method public synthetic constructor <init>(Lngk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc2a;->b:Lngk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lc2a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc2a;->b:Lngk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljgk;

    .line 9
    .line 10
    iget-boolean p0, p0, Ljgk;->b:Z

    .line 11
    .line 12
    const-string v0, "Step7 needReconnect: empty addr from SDK, newWay="

    .line 13
    .line 14
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ligk;

    .line 20
    .line 21
    iget-object p0, p0, Ligk;->a:Lchk;

    .line 22
    .line 23
    iget v0, p0, Lchk;->a:I

    .line 24
    .line 25
    iget v1, p0, Lchk;->b:I

    .line 26
    .line 27
    iget v2, p0, Lchk;->c:I

    .line 28
    .line 29
    iget-object p0, p0, Lchk;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, " sub="

    .line 32
    .line 33
    const-string v4, " op="

    .line 34
    .line 35
    const-string v5, "Step7 event: Failed code="

    .line 36
    .line 37
    invoke-static {v0, v1, v5, v3, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, " msg="

    .line 42
    .line 43
    invoke-static {v2, v1, p0, v0}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
