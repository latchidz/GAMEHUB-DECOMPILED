.class public final Lhhi;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/util/Set;

.field public B:Lkotlin/jvm/internal/Ref$IntRef;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:La1a;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Lk4j;

.field public K:Lkotlinx/serialization/json/Json;

.field public L:Ljava/lang/Object;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/Object;

.field public O:I

.field public P:I

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Lihi;

.field public S:I

.field public t:Ljava/lang/String;

.field public u:Lkotlinx/datetime/LocalDate;

.field public v:Lkotlinx/datetime/LocalDate;

.field public w:La1a;

.field public x:La1a;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lihi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhhi;->R:Lihi;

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
    iput-object p1, p0, Lhhi;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhhi;->S:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhhi;->S:I

    .line 9
    .line 10
    iget-object p1, p0, Lhhi;->R:Lihi;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lihi;->h(Ljava/lang/String;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
