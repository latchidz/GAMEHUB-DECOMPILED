.class public final Lxn2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Lwid;

.field public final synthetic g:Lkld;

.field public final synthetic h:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic i:I

.field public final synthetic j:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;ZLwid;Lkld;Landroidx/compose/foundation/lazy/LazyListState;ILkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lxn2;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput p3, p0, Lxn2;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lxn2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxn2;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lxn2;->f:Lwid;

    .line 15
    .line 16
    iput-object p7, p0, Lxn2;->g:Lkld;

    .line 17
    .line 18
    iput-object p8, p0, Lxn2;->h:Landroidx/compose/foundation/lazy/LazyListState;

    .line 19
    .line 20
    iput p9, p0, Lxn2;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lxn2;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Luid;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxn2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lxn2;->c:I

    .line 12
    .line 13
    iget-object v1, p0, Lxn2;->b:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lxn2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-boolean v1, p0, Lxn2;->e:Z

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, p0, Lxn2;->f:Lwid;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v1, Lwid;->a:Lyid;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Lxn2;->g:Lkld;

    .line 60
    .line 61
    invoke-static {v1, v3}, Ltw3;->G(Lyid;Lkld;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget v1, p0, Lxn2;->i:I

    .line 69
    .line 70
    add-int/2addr v1, v0

    .line 71
    iget-object v0, p0, Lxn2;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    const/16 v2, 0x30

    .line 74
    .line 75
    iget-object p0, p0, Lxn2;->h:Landroidx/compose/foundation/lazy/LazyListState;

    .line 76
    .line 77
    invoke-static {p0, v1, p1, v0, v2}, Ltw3;->J(Landroidx/compose/foundation/lazy/LazyListState;ILuid;Lkotlinx/coroutines/CoroutineScope;I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
