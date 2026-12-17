.class public final synthetic Lbco;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls19;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmjb;

.field public final synthetic c:Lgvm;

.field public final synthetic d:Ljao;


# direct methods
.method public synthetic constructor <init>(Lmjb;Lgvm;Ljao;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbco;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbco;->b:Lmjb;

    .line 4
    .line 5
    iput-object p2, p0, Lbco;->c:Lgvm;

    .line 6
    .line 7
    iput-object p3, p0, Lbco;->d:Ljao;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbco;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbco;->d:Ljao;

    .line 4
    .line 5
    iget-object v2, p0, Lbco;->c:Lgvm;

    .line 6
    .line 7
    iget-object p0, p0, Lbco;->b:Lmjb;

    .line 8
    .line 9
    check-cast p1, Leco;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lmjb;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lmjb;->b:Lzbo;

    .line 17
    .line 18
    invoke-interface {p1, v0, p0, v2, v1}, Leco;->t(ILzbo;Lgvm;Ljao;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Lmjb;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Lmjb;->b:Lzbo;

    .line 25
    .line 26
    invoke-interface {p1, v0, p0, v2, v1}, Leco;->v(ILzbo;Lgvm;Ljao;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
