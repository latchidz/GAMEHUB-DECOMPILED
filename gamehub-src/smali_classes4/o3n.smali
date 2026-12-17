.class public final synthetic Lo3n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li3n;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lj3n;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li3n;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lj3n;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lo3n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo3n;->b:Li3n;

    .line 4
    .line 5
    iput-object p2, p0, Lo3n;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lo3n;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lo3n;->e:Lj3n;

    .line 10
    .line 11
    iput-object p5, p0, Lo3n;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lo3n;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iput-object p7, p0, Lo3n;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lo3n;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lo3n;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lo3n;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iget-object v5, p0, Lo3n;->d:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v6, p0, Lo3n;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v7, p0, Lo3n;->b:Li3n;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v7, Li3n;->c:Z

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    xor-int/lit8 v10, v1, 0x1

    .line 27
    .line 28
    invoke-static {v5}, Lr3n;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v0, Ls3n;->d:Ls3n;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v0, Ls3n;->e:Ls3n;

    .line 41
    .line 42
    :goto_1
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v7, Lq3n;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    iget-object v8, p0, Lo3n;->e:Lj3n;

    .line 50
    .line 51
    iget-object v9, p0, Lo3n;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct/range {v7 .. v12}, Lq3n;-><init>(Lj3n;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5, v9, v3, v7}, Lr3n;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    if-eqz v7, :cond_3

    .line 63
    .line 64
    iget-boolean v0, v7, Li3n;->b:Z

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v1, v2

    .line 70
    :goto_3
    xor-int/lit8 v10, v1, 0x1

    .line 71
    .line 72
    invoke-static {v5}, Lr3n;->b(Landroidx/compose/runtime/MutableState;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    if-nez v1, :cond_5

    .line 80
    .line 81
    sget-object v0, Ls3n;->b:Ls3n;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    sget-object v0, Ls3n;->c:Ls3n;

    .line 85
    .line 86
    :goto_4
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v7, Lq3n;

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x1

    .line 93
    iget-object v8, p0, Lo3n;->e:Lj3n;

    .line 94
    .line 95
    iget-object v9, p0, Lo3n;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct/range {v7 .. v12}, Lq3n;-><init>(Lj3n;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5, v9, v3, v7}, Lr3n;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
