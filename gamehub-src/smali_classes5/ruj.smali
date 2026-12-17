.class public final Lruj;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public t:Lkotlinx/coroutines/channels/ChannelIterator;

.field public u:Lmuj;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ltuj;

.field public x:I


# direct methods
.method public constructor <init>(Ltuj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lruj;->w:Ltuj;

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
    iput-object p1, p0, Lruj;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lruj;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lruj;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lruj;->w:Ltuj;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ltuj;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
