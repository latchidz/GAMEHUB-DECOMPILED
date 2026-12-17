.class public final Lzy;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

.field public H:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzy;->G:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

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
    iput-object p1, p0, Lzy;->F:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzy;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzy;->H:I

    .line 9
    .line 10
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    iget-object p1, p0, Lzy;->G:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->g0(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lwy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
