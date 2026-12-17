.class public final Lakh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/Collection;

.field public C:Ljava/lang/Object;

.field public D:Ljava/util/Iterator;

.field public E:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public F:Ljava/lang/Object;

.field public G:Ljava/util/Collection;

.field public H:Z

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lskh;

.field public K:I

.field public t:Ljava/util/List;

.field public u:Ljava/util/LinkedHashMap;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakh;->J:Lskh;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lakh;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lakh;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lakh;->K:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lakh;->J:Lskh;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p0, v0}, Lskh;->E(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
