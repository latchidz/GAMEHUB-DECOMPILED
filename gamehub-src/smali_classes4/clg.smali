.class public final Lclg;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lelg;

.field public x:I


# direct methods
.method public constructor <init>(Lelg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclg;->w:Lelg;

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
    iput-object p1, p0, Lclg;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lclg;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lclg;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lclg;->w:Lelg;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lelg;->f(Ljava/lang/String;Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
