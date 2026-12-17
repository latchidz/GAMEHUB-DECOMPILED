.class public final Lytc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lytc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lytc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lytc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lytc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lz6q;

    .line 9
    .line 10
    iget-object p0, p0, Lz6q;->b:Lr9q;

    .line 11
    .line 12
    invoke-interface {p0}, Lr9q;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lma0;

    .line 17
    .line 18
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lztc;

    .line 21
    .line 22
    iget-object p0, p0, Lztc;->c:Lv6q;

    .line 23
    .line 24
    invoke-virtual {p0}, Lv6q;->b()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lxxa;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lytc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lytc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lz6q;

    .line 9
    .line 10
    iget-object p0, p0, Lz6q;->a:Lhh4;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lbya;->d(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lma0;

    .line 17
    .line 18
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lztc;

    .line 21
    .line 22
    iget-object p0, p0, Lztc;->c:Lv6q;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lbya;->d(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lytc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lytc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lz6q;

    .line 9
    .line 10
    iget-object p0, p0, Lz6q;->b:Lr9q;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lma0;

    .line 17
    .line 18
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lztc;

    .line 21
    .line 22
    iget-object p0, p0, Lztc;->c:Lv6q;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lv6q;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lytc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lytc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lz6q;

    .line 9
    .line 10
    iget-object p0, p0, Lz6q;->b:Lr9q;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lma0;

    .line 17
    .line 18
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lztc;

    .line 21
    .line 22
    iget-object p0, p0, Lztc;->c:Lv6q;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lv6q;->d(Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
