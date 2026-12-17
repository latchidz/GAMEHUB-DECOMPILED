.class public final synthetic Lhqa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Leqa;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhqa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhqa;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lhqa;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lhqa;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-boolean p4, p0, Lhqa;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lhqa;->d:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p6, p0, Lhqa;->g:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lhqa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqa;->f:Ljava/lang/Object;

    iput p2, p0, Lhqa;->b:I

    iput-object p3, p0, Lhqa;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhqa;->g:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lhqa;->d:Landroidx/compose/runtime/MutableState;

    iput-boolean p6, p0, Lhqa;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhqa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lhqa;->f:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p0, Lhqa;->g:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lut8;

    .line 23
    .line 24
    const/16 v2, 0x17

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lut8;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v10, Lha9;

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-direct {v10, v0, v4, v3}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lsm;

    .line 41
    .line 42
    const/16 v3, 0x1b

    .line 43
    .line 44
    invoke-direct {v0, v4, v3}, Lsm;-><init>(Ljava/util/List;B)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lpqa;

    .line 48
    .line 49
    iget v5, p0, Lhqa;->b:I

    .line 50
    .line 51
    iget-object v6, p0, Lhqa;->c:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v8, p0, Lhqa;->d:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iget-boolean v9, p0, Lhqa;->e:Z

    .line 56
    .line 57
    invoke-direct/range {v3 .. v9}, Lpqa;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Z)V

    .line 58
    .line 59
    .line 60
    const p0, 0x799532c4

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, v2, v10, v0, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    check-cast v2, Leqa;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v5, v2, Leqa;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 82
    .line 83
    new-instance p1, Lut8;

    .line 84
    .line 85
    const/4 v0, 0x7

    .line 86
    invoke-direct {p1, v0}, Lut8;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v2, Lha9;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-direct {v2, p1, v5, v4}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lsm;

    .line 100
    .line 101
    const/16 v4, 0x15

    .line 102
    .line 103
    invoke-direct {p1, v5, v4}, Lsm;-><init>(Ljava/util/List;B)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lpqa;

    .line 107
    .line 108
    iget v6, p0, Lhqa;->b:I

    .line 109
    .line 110
    iget-object v7, p0, Lhqa;->c:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-boolean v8, p0, Lhqa;->e:Z

    .line 113
    .line 114
    iget-object v9, p0, Lhqa;->d:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    iget-object v10, p0, Lhqa;->g:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    invoke-direct/range {v4 .. v10}, Lpqa;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 119
    .line 120
    .line 121
    const p0, -0x73c450aa

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v7, p1

    .line 130
    move v4, v0

    .line 131
    move-object v5, v2

    .line 132
    invoke-interface/range {v3 .. v8}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
