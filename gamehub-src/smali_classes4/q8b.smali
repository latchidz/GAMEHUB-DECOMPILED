.class public final Lq8b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public B:I

.field public t:Lkotlin/jvm/functions/Function2;

.field public u:Landroidx/compose/runtime/MutableState;

.field public v:Li3b;

.field public w:Lh3b;

.field public x:I

.field public y:I

.field public z:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lq8b;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq8b;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq8b;->B:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, La9b;->n(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Li3b;Lh3b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
