.class public final Lyz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw360;


# instance fields
.field public final synthetic a:Lh00;


# direct methods
.method public constructor <init>(Lh00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyz;->a:Lh00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(I[B)V
    .locals 7

    .line 1
    iget-object v1, p0, Lyz;->a:Lh00;

    .line 2
    .line 3
    iget-object v2, v1, Lh00;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lgr;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    move v4, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1, v0, p0, p1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final n(I[BZ)V
    .locals 7

    .line 1
    iget-object v2, p0, Lyz;->a:Lh00;

    .line 2
    .line 3
    iget-object v3, v2, Lh00;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    new-instance v0, Lxz;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move v5, p1

    .line 11
    move-object v4, p2

    .line 12
    move v1, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lxz;-><init>(ZLh00;Landroid/bluetooth/BluetoothGattCharacteristic;[BILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1, v0, p0, p1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
