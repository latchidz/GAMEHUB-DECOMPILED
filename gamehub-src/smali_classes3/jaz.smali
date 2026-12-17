.class public final Ljaz;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlinx/coroutines/selects/SelectImplementation;

.field public v:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/SelectImplementation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljaz;->u:Lkotlinx/coroutines/selects/SelectImplementation;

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
    iput-object p1, p0, Ljaz;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljaz;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljaz;->v:I

    .line 9
    .line 10
    sget p1, Lkotlinx/coroutines/selects/SelectImplementation;->g:I

    .line 11
    .line 12
    iget-object p1, p0, Ljaz;->u:Lkotlinx/coroutines/selects/SelectImplementation;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/selects/SelectImplementation;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
