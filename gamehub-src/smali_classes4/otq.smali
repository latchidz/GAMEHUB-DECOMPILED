.class public final synthetic Lotq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lotq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lotq;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lotq;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lotq;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lotq;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lotq;->f:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lotq;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lvkm;

    .line 13
    .line 14
    const/16 v2, 0x1d

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lvkm;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lotq;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v10, Loxl;

    .line 26
    .line 27
    const/16 v3, 0x15

    .line 28
    .line 29
    invoke-direct {v10, v0, v4, v3}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Laci;

    .line 33
    .line 34
    const/16 v3, 0x19

    .line 35
    .line 36
    invoke-direct {v0, v4, v3}, Laci;-><init>(Ljava/util/List;B)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lhx6;

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    iget-object v5, p0, Lotq;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v6, p0, Lotq;->d:Z

    .line 45
    .line 46
    iget-object v7, p0, Lotq;->e:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v8, p0, Lotq;->f:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v9}, Lhx6;-><init>(Ljava/util/List;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;Lkotlin/Function;B)V

    .line 51
    .line 52
    .line 53
    const p0, 0x799532c4

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1, v2, v10, v0, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    move-object v0, p1

    .line 67
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lptq;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {p1, v2}, Lptq;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lotq;->b:Ljava/util/List;

    .line 79
    .line 80
    move v2, v1

    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    move v10, v2

    .line 86
    new-instance v2, Loxl;

    .line 87
    .line 88
    const/16 v3, 0x16

    .line 89
    .line 90
    invoke-direct {v2, p1, v4, v3}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Laci;

    .line 94
    .line 95
    const/16 v3, 0x1a

    .line 96
    .line 97
    invoke-direct {p1, v4, v3}, Laci;-><init>(Ljava/util/List;B)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lutq;

    .line 101
    .line 102
    iget-object v5, p0, Lotq;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v6, p0, Lotq;->d:Z

    .line 105
    .line 106
    iget-object v7, p0, Lotq;->e:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v8, p0, Lotq;->f:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    move-object v9, v4

    .line 111
    invoke-direct/range {v3 .. v9}, Lutq;-><init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const p0, -0x73c450aa

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v3, 0x0

    .line 122
    move-object v4, p1

    .line 123
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
