.class public final synthetic Lfk4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk4;

.field public final synthetic c:Lxfx;


# direct methods
.method public synthetic constructor <init>(Llk4;Lkk4;Lxfx;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfk4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfk4;->b:Llk4;

    .line 4
    .line 5
    iput-object p3, p0, Lfk4;->c:Lxfx;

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
    iget-byte v0, p0, Lfk4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfk4;->c:Lxfx;

    .line 7
    .line 8
    invoke-static {v0}, Lkk4;->h(Lxfx;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lfk4;->b:Llk4;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Llk4;->a(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lfk4;->c:Lxfx;

    .line 19
    .line 20
    invoke-static {v0}, Lkk4;->h(Lxfx;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lfk4;->b:Llk4;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Llk4;->e(I)V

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
