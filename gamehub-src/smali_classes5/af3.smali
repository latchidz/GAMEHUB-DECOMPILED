.class public final Laf3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:I

.field public t:J

.field public u:J

.field public v:Lkotlinx/coroutines/sync/Mutex;

.field public w:Ljava/lang/Object;

.field public x:Ltd3;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laf3;->z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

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
    iput-object p1, p0, Laf3;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laf3;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laf3;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Laf3;->z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
