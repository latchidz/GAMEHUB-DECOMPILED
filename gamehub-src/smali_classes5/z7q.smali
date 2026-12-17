.class public final Lz7q;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lze8;
.implements Lzzz;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz7q;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lz7q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lz7q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La8q;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La8q;->f:Z

    .line 7
    .line 8
    iget-boolean v0, p0, La8q;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, La8q;->a:Lr9q;

    .line 13
    .line 14
    iget-object v1, p0, La8q;->d:Lts1;

    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lh57;->x(Lr9q;Ljava/util/concurrent/atomic/AtomicInteger;Lts1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz7q;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p0, p1}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lz7q;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lz7q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lzzz;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, La8q;

    .line 15
    .line 16
    iget-object v0, p0, La8q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {v0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La8q;->a:Lr9q;

    .line 22
    .line 23
    iget-object v1, p0, La8q;->d:Lts1;

    .line 24
    .line 25
    invoke-static {v0, p1, p0, v1}, Lh57;->y(Lr9q;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lts1;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz7q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzzz;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
