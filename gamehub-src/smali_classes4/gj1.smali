.class public final Lgj1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lwa4;

.field public C:[B

.field public D:Lkotlin/jvm/internal/Ref$LongRef;

.field public E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public F:Ljava/lang/Object;

.field public G:Ljava/io/Closeable;

.field public H:Lokio/BufferedSink;

.field public I:J

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lhj1;

.field public L:I

.field public t:Lcj1;

.field public u:Lk4j;

.field public v:Lbj1;

.field public w:Ljava/lang/Long;

.field public x:Ljava/lang/String;

.field public y:Lkotlin/jvm/functions/Function1;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhj1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgj1;->K:Lhj1;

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
    .locals 10

    .line 1
    iput-object p1, p0, Lgj1;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgj1;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgj1;->L:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lgj1;->K:Lhj1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lhj1;->k(Lcj1;Lk4j;JLbj1;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
