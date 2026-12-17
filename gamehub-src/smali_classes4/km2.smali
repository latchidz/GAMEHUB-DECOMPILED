.class public final synthetic Lkm2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkm2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkm2;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lkm2;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lkm2;->d:Lkotlin/jvm/functions/Function5;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lkm2;->a:B

    .line 2
    .line 3
    const v1, 0x799532c4

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lkm2;->d:Lkotlin/jvm/functions/Function5;

    .line 7
    .line 8
    iget-object v3, p0, Lkm2;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object p0, p0, Lkm2;->b:Ljava/util/List;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lx3o;

    .line 22
    .line 23
    const/16 v5, 0x19

    .line 24
    .line 25
    invoke-direct {v0, v3, v5}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v5, Lxew;

    .line 33
    .line 34
    const/16 v6, 0x17

    .line 35
    .line 36
    invoke-direct {v5, v0, p0, v6}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lwir;

    .line 40
    .line 41
    const/16 v6, 0x1c

    .line 42
    .line 43
    invoke-direct {v0, p0, v6}, Lwir;-><init>(Ljava/util/List;B)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lpm2;

    .line 47
    .line 48
    invoke-direct {v6, p0, v2, v4}, Lpm2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p1, v3, v5, v0, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lwl2;

    .line 65
    .line 66
    invoke-direct {v0, v3, v4}, Lwl2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    new-instance v5, Lv7;

    .line 74
    .line 75
    const/16 v6, 0x9

    .line 76
    .line 77
    invoke-direct {v5, v0, p0, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lsm;

    .line 81
    .line 82
    const/4 v6, 0x4

    .line 83
    invoke-direct {v0, p0, v6}, Lsm;-><init>(Ljava/util/List;B)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lpm2;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-direct {v6, p0, v2, v7}, Lpm2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p1, v3, v5, v0, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
