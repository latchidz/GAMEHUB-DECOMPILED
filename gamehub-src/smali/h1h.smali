.class public final Lh1h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Ljava/util/Set;

.field public C:Ljava/lang/String;

.field public D:La1a;

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public H:I

.field public t:Lilb;

.field public u:Lri6;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:La1a;

.field public x:La1a;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lh1h;->G:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh1h;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh1h;->H:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lug60;->H(Lilb;Lri6;Lmmg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
