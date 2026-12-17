.class public final Lzl2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwid;

.field public final synthetic b:Lkld;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lgl2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic i:I

.field public final synthetic j:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lwid;Lkld;ZZLgl2;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/lazy/LazyListState;ILkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl2;->a:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Lzl2;->b:Lkld;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzl2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzl2;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzl2;->e:Lgl2;

    .line 13
    .line 14
    iput-object p6, p0, Lzl2;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lzl2;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lzl2;->h:Landroidx/compose/foundation/lazy/LazyListState;

    .line 19
    .line 20
    iput p9, p0, Lzl2;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lzl2;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Luid;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzl2;->a:Lwid;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lwid;->a:Lyid;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lzl2;->b:Lkld;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ltw3;->G(Lyid;Lkld;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v1, p0, Lzl2;->c:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-boolean v1, p0, Lzl2;->d:Z

    .line 27
    .line 28
    iget-object v3, p0, Lzl2;->f:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lzl2;->e:Lgl2;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v3}, Lgl2;->a(Luid;Lkotlin/jvm/functions/Function1;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v4, :cond_3

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v1, v2

    .line 57
    :goto_1
    if-eqz v1, :cond_4

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget-boolean v1, p0, Lzl2;->g:Z

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    iget-object v0, p0, Lzl2;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    const/16 v1, 0x30

    .line 71
    .line 72
    iget-object v2, p0, Lzl2;->h:Landroidx/compose/foundation/lazy/LazyListState;

    .line 73
    .line 74
    iget p0, p0, Lzl2;->i:I

    .line 75
    .line 76
    invoke-static {v2, p0, p1, v0, v1}, Ltw3;->J(Landroidx/compose/foundation/lazy/LazyListState;ILuid;Lkotlinx/coroutines/CoroutineScope;I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
