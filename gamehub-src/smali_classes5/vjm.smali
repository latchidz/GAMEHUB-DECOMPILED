.class public final Lvjm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lelm;

.field public final synthetic d:Lc8u;

.field public final synthetic e:Lilm;

.field public final synthetic f:Lllm;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function2;Lelm;Lc8u;Lilm;Lllm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvjm;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvjm;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lvjm;->c:Lelm;

    .line 9
    .line 10
    iput-object p4, p0, Lvjm;->d:Lc8u;

    .line 11
    .line 12
    iput-object p5, p0, Lvjm;->e:Lilm;

    .line 13
    .line 14
    iput-object p6, p0, Lvjm;->f:Lllm;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvjm;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lvjm;->c:Lelm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvjm;->b:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object p0, p0, Lvjm;->d:Lc8u;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lvjm;->e:Lilm;

    .line 16
    .line 17
    iget-object v0, v0, Lilm;->b:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lelm;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lvjm;->f:Lllm;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lllm;->g(Lelm;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
