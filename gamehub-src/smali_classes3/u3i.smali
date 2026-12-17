.class public final Lu3i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lx3i;

.field public D:I

.field public t:[B

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public v:Landroid/bluetooth/BluetoothGatt;

.field public w:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public x:Lkotlin/jvm/internal/Ref$IntRef;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lx3i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3i;->C:Lx3i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lu3i;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu3i;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu3i;->D:I

    .line 9
    .line 10
    iget-object p1, p0, Lu3i;->C:Lx3i;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lx3i;->g([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
