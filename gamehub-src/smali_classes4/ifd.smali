.class public final Lifd;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:I

.field public E:I

.field public synthetic t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Luq9;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lkotlinx/coroutines/flow/FlowCollector;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luq9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lifd;->v:Luq9;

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
    iput-object p1, p0, Lifd;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lifd;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lifd;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lifd;->v:Luq9;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Luq9;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
