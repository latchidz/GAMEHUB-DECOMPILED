.class public final Lmf;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:J

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lnf;

.field public E:I

.field public t:Lef;

.field public u:Ljava/lang/String;

.field public v:Lkotlinx/coroutines/sync/Mutex;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public x:Ljava/lang/Object;

.field public y:Llxx;

.field public z:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lnf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf;->D:Lnf;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lmf;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmf;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmf;->E:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lmf;->D:Lnf;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lnf;->h(Lef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
