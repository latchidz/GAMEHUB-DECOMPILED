.class public final Lfhx;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/Iterator;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lorg/jetbrains/compose/resources/ResourceCaches;


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/ResourceCaches;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfhx;->z:Lorg/jetbrains/compose/resources/ResourceCaches;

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
    iput-object p1, p0, Lfhx;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfhx;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfhx;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Lfhx;->z:Lorg/jetbrains/compose/resources/ResourceCaches;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lorg/jetbrains/compose/resources/ResourceCaches;->clear$library_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
