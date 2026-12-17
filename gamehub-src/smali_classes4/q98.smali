.class public final synthetic Lq98;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Laod;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lq98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq98;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lq98;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lq98;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lq98;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p5, p0, Lq98;->f:Laod;

    .line 12
    .line 13
    iput-object p6, p0, Lq98;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p7, p0, Lq98;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lq98;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lqrl;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lso6;

    .line 13
    .line 14
    const/16 v2, 0x16

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lso6;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lq98;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v12, Lv7;

    .line 26
    .line 27
    const/16 v3, 0x1c

    .line 28
    .line 29
    invoke-direct {v12, v0, v4, v3}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lsm;

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    invoke-direct {v0, v4, v3}, Lsm;-><init>(Ljava/util/List;B)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lha8;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    iget v5, p0, Lq98;->c:I

    .line 43
    .line 44
    iget-object v6, p0, Lq98;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, p0, Lq98;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    iget-object v8, p0, Lq98;->f:Laod;

    .line 49
    .line 50
    iget-object v9, p0, Lq98;->g:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v10, p0, Lq98;->h:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-direct/range {v3 .. v11}, Lha8;-><init>(Ljava/util/List;ILjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 55
    .line 56
    .line 57
    const p0, -0x5768657b

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p1, Lqrl;->f:Lr0;

    .line 65
    .line 66
    new-instance v1, Lprl;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v1, v12, v0, v3, p0}, Lprl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v1}, Lr0;->m(ILapl;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lso6;

    .line 84
    .line 85
    const/16 v2, 0x15

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lso6;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lq98;->b:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    new-instance v12, Lv7;

    .line 97
    .line 98
    const/16 v3, 0x1b

    .line 99
    .line 100
    invoke-direct {v12, v0, v4, v3}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lsm;

    .line 104
    .line 105
    const/16 v3, 0x11

    .line 106
    .line 107
    invoke-direct {v0, v4, v3}, Lsm;-><init>(Ljava/util/List;B)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lha8;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    iget v5, p0, Lq98;->c:I

    .line 114
    .line 115
    iget-object v6, p0, Lq98;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, p0, Lq98;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 118
    .line 119
    iget-object v8, p0, Lq98;->f:Laod;

    .line 120
    .line 121
    iget-object v9, p0, Lq98;->g:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iget-object v10, p0, Lq98;->h:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-direct/range {v3 .. v11}, Lha8;-><init>(Ljava/util/List;ILjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 126
    .line 127
    .line 128
    const p0, 0x799532c4

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p1, v2, v12, v0, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
