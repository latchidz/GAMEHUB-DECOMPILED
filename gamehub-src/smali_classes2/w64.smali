.class public final synthetic Lw64;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln6j;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw64;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lw64;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lw64;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw64;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lw64;->c:Z

    .line 7
    .line 8
    check-cast p1, Lm6j;

    .line 9
    .line 10
    iget-boolean p0, p0, Lw64;->b:Z

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lm6j;->d(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean v0, p0, Lw64;->c:Z

    .line 17
    .line 18
    check-cast p1, Lm6j;

    .line 19
    .line 20
    iget-boolean p0, p0, Lw64;->b:Z

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Lm6j;->l(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
