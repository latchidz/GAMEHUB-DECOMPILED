.class public final Ldc0;
.super Lea0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lec0;


# direct methods
.method public constructor <init>(Lec0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc0;->a:Lec0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldc0;->a:Lec0;

    .line 2
    .line 3
    iget-object p0, p0, Lec0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcnn;->p:Lc6n;

    .line 34
    .line 35
    new-instance v1, Lva0;

    .line 36
    .line 37
    invoke-direct {v1, v0, p2, p1}, Lva0;-><init>(ZILandroid/bluetooth/BluetoothDevice;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final g(Landroid/bluetooth/BluetoothDevice;ILjava/util/List;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldc0;->a:Lec0;

    .line 2
    .line 3
    iget-object p3, p1, Lec0;->a:Lwa0;

    .line 4
    .line 5
    iget-object p3, p3, Lwa0;->e:Lxa0;

    .line 6
    .line 7
    iput-object p3, p1, Lec0;->d:Lxa0;

    .line 8
    .line 9
    iget-object p1, p0, Ldc0;->a:Lec0;

    .line 10
    .line 11
    iget-object p3, p1, Lec0;->a:Lwa0;

    .line 12
    .line 13
    iget-object p3, p3, Lwa0;->f:Ljava/util/UUID;

    .line 14
    .line 15
    iput-object p3, p1, Lec0;->e:Ljava/util/UUID;

    .line 16
    .line 17
    sget-object p1, Lcnn;->r:Lc6n;

    .line 18
    .line 19
    iget-object p0, p0, Ldc0;->a:Lec0;

    .line 20
    .line 21
    new-instance p3, La00;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p3, p2, p0, v0}, La00;-><init>(ILjava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
