.class public final synthetic Ln3n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lj3n;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lj3n;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ln3n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln3n;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Ln3n;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Ln3n;->d:Lj3n;

    .line 8
    .line 9
    iput-object p4, p0, Ln3n;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Ln3n;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p6, p0, Ln3n;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ln3n;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln3n;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ln3n;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget-object v3, p0, Ln3n;->c:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v4, p0, Ln3n;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lr3n;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eqz v8, :cond_1

    .line 28
    .line 29
    sget-object p1, Ls3n;->d:Ls3n;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Ls3n;->e:Ls3n;

    .line 33
    .line 34
    :goto_0
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v5, Lq3n;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    iget-object v6, p0, Ln3n;->d:Lj3n;

    .line 42
    .line 43
    iget-object v7, p0, Ln3n;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct/range {v5 .. v10}, Lq3n;-><init>(Lj3n;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v7, v1, v5}, Lr3n;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    invoke-static {v3}, Lr3n;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    if-eqz v8, :cond_3

    .line 62
    .line 63
    sget-object p1, Ls3n;->b:Ls3n;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object p1, Ls3n;->c:Ls3n;

    .line 67
    .line 68
    :goto_2
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v5, Lq3n;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x1

    .line 75
    iget-object v6, p0, Ln3n;->d:Lj3n;

    .line 76
    .line 77
    iget-object v7, p0, Ln3n;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct/range {v5 .. v10}, Lq3n;-><init>(Lj3n;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v7, v1, v5}, Lr3n;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
