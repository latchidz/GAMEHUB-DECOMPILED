.class public final Lehi;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:La1a;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Lk4j;

.field public H:Lkotlinx/serialization/json/Json;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/Object;

.field public L:Z

.field public M:J

.field public N:I

.field public O:I

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lihi;

.field public R:I

.field public t:Ljava/lang/String;

.field public u:La1a;

.field public v:La1a;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Set;

.field public y:Lkotlin/jvm/internal/Ref$IntRef;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lihi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lehi;->Q:Lihi;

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
    iput-object p1, p0, Lehi;->P:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lehi;->R:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lehi;->R:I

    .line 9
    .line 10
    iget-object p1, p0, Lehi;->Q:Lihi;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lihi;->e(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
