.class public final Lcom/haima/hmcp/widgets/r;
.super Lcom/haima/hmcp/widgets/v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:Lcom/haima/hmcp/widgets/s;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/widgets/s;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/r;->g:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/haima/hmcp/widgets/v;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r;->g:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    iget v0, p0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const-string v2, "AbsIjkVideoView"

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string p0, "=OperationStream===game over no WaitOperationFive ===="

    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/s;->l1:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "=OperationStream=WaitOperationFive time out, reapply 211"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->N1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->L1()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
