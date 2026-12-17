.class public final Lwjm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lilm;

.field public final synthetic c:Lelm;

.field public final synthetic d:Lllm;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(ZLilm;Lelm;Lllm;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwjm;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwjm;->b:Lilm;

    .line 7
    .line 8
    iput-object p3, p0, Lwjm;->c:Lelm;

    .line 9
    .line 10
    iput-object p4, p0, Lwjm;->d:Lllm;

    .line 11
    .line 12
    iput-object p5, p0, Lwjm;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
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
    iget-boolean v0, p0, Lwjm;->a:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v0, Luid;->a:Luid;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Luid;->b:Luid;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lwjm;->b:Lilm;

    .line 23
    .line 24
    iget-object v0, v0, Lilm;->b:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lelm;

    .line 31
    .line 32
    iget-object v3, p0, Lwjm;->c:Lelm;

    .line 33
    .line 34
    if-ne v0, v3, :cond_4

    .line 35
    .line 36
    sget-object v0, Luid;->c:Luid;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move p1, v2

    .line 43
    :goto_0
    iget-object v0, p0, Lwjm;->e:Landroidx/compose/runtime/State;

    .line 44
    .line 45
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Set;

    .line 50
    .line 51
    iget-object p0, p0, Lwjm;->d:Lllm;

    .line 52
    .line 53
    invoke-virtual {p0, v3, p1, v0}, Lllm;->e(Lelm;ILjava/util/Set;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    move v1, v2

    .line 57
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
