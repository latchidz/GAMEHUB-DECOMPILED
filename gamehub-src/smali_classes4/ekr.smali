.class public final Lekr;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lekr;->x:Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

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
    iput-object p1, p0, Lekr;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lekr;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lekr;->y:I

    .line 9
    .line 10
    sget p1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 11
    .line 12
    iget-object p1, p0, Lekr;->x:Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, p0}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
