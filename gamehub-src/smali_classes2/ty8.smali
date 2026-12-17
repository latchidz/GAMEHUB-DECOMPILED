.class public final Lty8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luy8;


# direct methods
.method public synthetic constructor <init>(Luy8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lty8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lty8;->b:Luy8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lty8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lty8;->b:Luy8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luy8;->g:Lgra;

    .line 9
    .line 10
    sget-object v1, Ll5y;->c:Ll5y;

    .line 11
    .line 12
    iget-object v0, v0, Lgra;->a:La93;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, La93;->accept(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Luy8;->d:Lfk3;

    .line 18
    .line 19
    iget-object p0, p0, Lfk3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance v0, Lhj3;

    .line 29
    .line 30
    iget-object p0, p0, Luy8;->d:Lfk3;

    .line 31
    .line 32
    iget-object p0, p0, Lfk3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 39
    .line 40
    sget-object v1, Ljj3;->c:Ljj3;

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-direct {v0, p0, v2, v1}, Lij3;-><init>(Landroid/bluetooth/BluetoothGatt;ILjj3;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
