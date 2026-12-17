.class public final synthetic Lbqc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljqc;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljqc;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbqc;->a:Ljqc;

    .line 5
    .line 6
    iput p2, p0, Lbqc;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lbqc;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbqc;->a:Ljqc;

    .line 2
    .line 3
    iget-object v1, v0, Ljqc;->x:Lkx;

    .line 4
    .line 5
    iget-object v0, v0, Ljqc;->a:[Lhcx;

    .line 6
    .line 7
    iget v2, p0, Lbqc;->b:I

    .line 8
    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget-object v0, v0, Lhcx;->a:Lt03;

    .line 12
    .line 13
    iget-byte v0, v0, Lt03;->b:B

    .line 14
    .line 15
    check-cast v1, Lqv9;

    .line 16
    .line 17
    invoke-virtual {v1}, Lqv9;->I()Lrx;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lr69;

    .line 22
    .line 23
    iget-boolean p0, p0, Lbqc;->c:Z

    .line 24
    .line 25
    invoke-direct {v4, v3, v2, v0, p0}, Lr69;-><init>(Lrx;IIZ)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x409

    .line 29
    .line 30
    invoke-virtual {v1, v3, p0, v4}, Lqv9;->J(Lrx;ILjum;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
