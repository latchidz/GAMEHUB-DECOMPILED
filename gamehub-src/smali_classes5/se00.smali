.class public final synthetic Lse00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqe00;


# direct methods
.method public synthetic constructor <init>(Lqe00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lse00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lse00;->b:Lqe00;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lse00;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lse00;->b:Lqe00;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lqe00;->a:I

    .line 9
    .line 10
    const-string v0, "OpRes(5) presenting id="

    .line 11
    .line 12
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget v0, p0, Lqe00;->a:I

    .line 18
    .line 19
    iget p0, p0, Lqe00;->b:I

    .line 20
    .line 21
    const-string v1, "OpRes(5) unsupported jump id="

    .line 22
    .line 23
    const-string v2, " type="

    .line 24
    .line 25
    invoke-static {v0, p0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
