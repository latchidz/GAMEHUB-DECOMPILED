.class public final Lz7l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lv4b;

.field public D:Z

.field public E:B

.field public F:B

.field public G:I

.field public H:I

.field public I:I

.field public J:S

.field public K:S

.field public L:S

.field public M:I

.field public N:S

.field public O:C

.field public P:C

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public synthetic U:Ljava/lang/Object;

.field public final synthetic V:Lr8l;

.field public W:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr8l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz7l;->V:Lr8l;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lz7l;->U:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lz7l;->W:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lz7l;->W:I

    .line 13
    .line 14
    const-wide/16 v19, 0x0

    .line 15
    .line 16
    const-wide/16 v21, 0x0

    .line 17
    .line 18
    iget-object v1, v0, Lz7l;->V:Lr8l;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const-wide/16 v10, 0x0

    .line 29
    .line 30
    const-wide/16 v12, 0x0

    .line 31
    .line 32
    const-wide/16 v14, 0x0

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const-wide/16 v17, 0x0

    .line 37
    .line 38
    move-object/from16 v23, v0

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v23}, Lr8l;->j(Lhdb;Ljava/util/LinkedHashMap;ZILkotlin/jvm/functions/Function3;IJJJJIJJJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
