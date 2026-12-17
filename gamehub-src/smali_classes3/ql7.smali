.class public final synthetic Lql7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lql7;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lql7;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p4, p0, Lql7;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lql7;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lql7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x799532c4

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lql7;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-boolean v4, p0, Lql7;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Lql7;->b:Ljava/util/List;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lvkm;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, v0}, Lvkm;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v6, Loxl;

    .line 33
    .line 34
    const/4 v7, 0x5

    .line 35
    invoke-direct {v6, p1, p0, v7}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Laci;

    .line 39
    .line 40
    const/16 v7, 0xc

    .line 41
    .line 42
    invoke-direct {p1, p0, v7}, Laci;-><init>(Ljava/util/List;B)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lwl7;

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    invoke-direct {v7, p0, v3, v8}, Lwl7;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v5, v0, v6, p1, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 56
    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    sget-object v8, Lkm8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    const/4 v10, 0x0

    .line 64
    const-string v6, "loading_more"

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v8, Lkm8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    move-object v0, p1

    .line 83
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance p1, Lso6;

    .line 89
    .line 90
    const/16 v5, 0x12

    .line 91
    .line 92
    invoke-direct {p1, v5}, Lso6;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    new-instance v6, Lv7;

    .line 100
    .line 101
    const/16 v7, 0x18

    .line 102
    .line 103
    invoke-direct {v6, p1, p0, v7}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lsm;

    .line 107
    .line 108
    const/16 v7, 0xe

    .line 109
    .line 110
    invoke-direct {p1, p0, v7}, Lsm;-><init>(Ljava/util/List;B)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lwl7;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-direct {v7, p0, v3, v8}, Lwl7;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v0, v5, v6, p1, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 124
    .line 125
    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    sget-object v3, Lfj8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 129
    .line 130
    const/4 v4, 0x2

    .line 131
    const/4 v5, 0x0

    .line 132
    const-string v1, "loading_more"

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    sget-object v3, Lfj8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
