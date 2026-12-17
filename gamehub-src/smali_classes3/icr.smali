.class public final Licr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkld;

.field public final synthetic c:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkld;Landroidx/compose/foundation/lazy/LazyListState;IILkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Licr;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Licr;->b:Lkld;

    .line 7
    .line 8
    iput-object p3, p0, Licr;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 9
    .line 10
    iput p4, p0, Licr;->d:I

    .line 11
    .line 12
    iput p5, p0, Licr;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Licr;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luid;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Licr;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Licr;->b:Lkld;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkld;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Licr;->d:I

    .line 22
    .line 23
    iget v1, p0, Licr;->e:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Licr;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    iget-object p0, p0, Licr;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 31
    .line 32
    invoke-static {p0, v0, p1, v1, v2}, Ltw3;->J(Landroidx/compose/foundation/lazy/LazyListState;ILuid;Lkotlinx/coroutines/CoroutineScope;I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
