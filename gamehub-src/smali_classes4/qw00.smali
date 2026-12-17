.class public final Lqw00;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$IntRef;

.field public B:Lkotlin/jvm/internal/Ref$IntRef;

.field public C:Lkotlin/jvm/internal/Ref$IntRef;

.field public D:Lkotlin/jvm/internal/Ref$IntRef;

.field public E:Lkotlin/jvm/internal/Ref$IntRef;

.field public F:Lkotlin/jvm/internal/Ref$IntRef;

.field public G:Lkotlin/jvm/internal/Ref$IntRef;

.field public H:Ljava/util/List;

.field public I:Ljava/util/List;

.field public J:Ljava/lang/Object;

.field public K:Ljava/util/Iterator;

.field public L:Ljava/lang/Object;

.field public M:Ljava/lang/Object;

.field public N:Ljava/lang/Object;

.field public O:Lvl00;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/Object;

.field public T:Ljava/lang/Object;

.field public U:Ljava/lang/Object;

.field public V:I

.field public W:I

.field public X:J

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lrw00;

.field public a0:I

.field public t:Ljava/lang/Object;

.field public u:Lgw00;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/List;

.field public x:Lkotlin/jvm/internal/Ref$IntRef;

.field public y:Lkotlin/jvm/internal/Ref$IntRef;

.field public z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lrw00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw00;->Z:Lrw00;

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
    iput-object p1, p0, Lqw00;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqw00;->a0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqw00;->a0:I

    .line 9
    .line 10
    iget-object p1, p0, Lqw00;->Z:Lrw00;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lrw00;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
