.class public final synthetic Ljp6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lffx;

.field public final synthetic c:Lxfx;


# direct methods
.method public synthetic constructor <init>(Lffx;Lxfx;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljp6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp6;->b:Lffx;

    .line 4
    .line 5
    iput-object p2, p0, Ljp6;->c:Lxfx;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljp6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp6;->b:Lffx;

    .line 7
    .line 8
    iget-object p0, p0, Ljp6;->c:Lxfx;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lffx;->e(Lxfx;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ljp6;->b:Lffx;

    .line 15
    .line 16
    iget-object p0, p0, Ljp6;->c:Lxfx;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lffx;->i(Lxfx;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Ljp6;->b:Lffx;

    .line 23
    .line 24
    iget-object p0, p0, Ljp6;->c:Lxfx;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lffx;->l(Lxfx;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
