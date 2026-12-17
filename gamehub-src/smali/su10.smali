.class public final synthetic Lsu10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu10;

.field public final synthetic c:Ly82;


# direct methods
.method public synthetic constructor <init>(Lvu10;Ly82;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsu10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsu10;->b:Lvu10;

    .line 4
    .line 5
    iput-object p2, p0, Lsu10;->c:Ly82;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lsu10;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsu10;->c:Ly82;

    .line 4
    .line 5
    iget-object p0, p0, Lsu10;->b:Lvu10;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lvu10;->e(Ly82;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p0, v1}, Lvu10;->e(Ly82;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
