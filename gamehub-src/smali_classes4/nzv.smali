.class public final synthetic Lnzv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lozv;

.field public final synthetic c:Luv0;


# direct methods
.method public synthetic constructor <init>(Lozv;Luv0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnzv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnzv;->b:Lozv;

    .line 4
    .line 5
    iput-object p2, p0, Lnzv;->c:Luv0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnzv;->a:B

    .line 2
    .line 3
    const-string v1, " error="

    .line 4
    .line 5
    iget-object v2, p0, Lnzv;->c:Luv0;

    .line 6
    .line 7
    iget-object p0, p0, Lnzv;->b:Lozv;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lozv;->j:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "[PublisherTaskDetail] load works failed: task="

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, p0, v1, v2}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lozv;->j:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "delete task failed: task="

    .line 24
    .line 25
    goto :goto_0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
