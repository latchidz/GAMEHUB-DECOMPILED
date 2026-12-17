.class public final Lyjm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lllm;

.field public final synthetic h:Lelm;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lllm;Lelm;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyjm;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lyjm;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lyjm;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lyjm;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lyjm;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lyjm;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lyjm;->g:Lllm;

    .line 17
    .line 18
    iput-object p8, p0, Lyjm;->h:Lelm;

    .line 19
    .line 20
    iput-object p9, p0, Lyjm;->i:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iput-object p10, p0, Lyjm;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lyjm;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lyjm;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lyjm;->c:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lyj9;

    .line 22
    .line 23
    new-instance v2, Lxjm;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, p0, Lyjm;->g:Lllm;

    .line 27
    .line 28
    iget-object v5, p0, Lyjm;->h:Lelm;

    .line 29
    .line 30
    iget-object v6, p0, Lyjm;->i:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    invoke-direct {v2, v4, v5, v6, v3}, Lxjm;-><init>(Lllm;Lelm;Landroidx/compose/runtime/State;B)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lyjm;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v3, v2}, Lyj9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lyj9;

    .line 41
    .line 42
    new-instance v3, Lxjm;

    .line 43
    .line 44
    invoke-direct {v3, v4, v5, v6, v1}, Lxjm;-><init>(Lllm;Lelm;Landroidx/compose/runtime/State;B)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lyjm;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v2, p0, v3}, Lyj9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v0, v2}, [Lyj9;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->c(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Lyj9;

    .line 65
    .line 66
    new-instance v1, Lvba;

    .line 67
    .line 68
    iget-object v2, p0, Lyjm;->j:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v1, v2, v3}, Lvba;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lyjm;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lyj9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->c(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method
