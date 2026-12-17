.class public final Lo6b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ld7b;

.field public G:I

.field public t:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lv6j;


# direct methods
.method public constructor <init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6b;->F:Ld7b;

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
    iput-object p1, p0, Lo6b;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo6b;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo6b;->G:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lo6b;->F:Ld7b;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p0, v0}, Ld7b;->N(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
