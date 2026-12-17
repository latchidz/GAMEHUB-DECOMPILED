.class public final Lt7q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Lxxa;


# instance fields
.field public final synthetic a:B

.field public b:Lxxa;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt7q;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt7q;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt7q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt7q;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lze8;

    .line 9
    .line 10
    invoke-interface {p0}, Lze8;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lt7q;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lr9q;

    .line 17
    .line 18
    invoke-interface {p0}, Lr9q;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lxxa;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt7q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lt7q;->b:Lxxa;

    .line 7
    .line 8
    iget-object p1, p0, Lt7q;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lze8;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lze8;->b(Lxxa;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iput-object p1, p0, Lt7q;->b:Lxxa;

    .line 17
    .line 18
    iget-object p1, p0, Lt7q;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lr9q;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lt7q;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt7q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt7q;->b:Lxxa;

    .line 7
    .line 8
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lt7q;->b:Lxxa;

    .line 13
    .line 14
    invoke-interface {p0}, Lxxa;->dispose()V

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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt7q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt7q;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lze8;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lze8;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lt7q;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lr9q;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
