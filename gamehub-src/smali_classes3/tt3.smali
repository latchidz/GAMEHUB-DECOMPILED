.class public final Ltt3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

.field public B:Ljava/lang/String;

.field public C:Lwr60;

.field public D:Lkotlinx/coroutines/sync/Mutex;

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:Z

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lbp1;

.field public L:I

.field public t:Lit3;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbp1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt3;->K:Lbp1;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Ltt3;->J:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Ltt3;->L:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Ltt3;->L:I

    .line 13
    .line 14
    const/16 v19, 0x0

    .line 15
    .line 16
    const/16 v20, 0x0

    .line 17
    .line 18
    iget-object v1, v0, Ltt3;->K:Lbp1;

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
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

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
    const-wide/16 v16, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    move-object/from16 v21, v0

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v21}, Lbp1;->t(Lit3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;JJJJZLjava/lang/String;Lwr60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
