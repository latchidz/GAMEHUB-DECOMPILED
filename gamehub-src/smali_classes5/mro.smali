.class public final synthetic Lmro;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmro;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-byte p2, p0, Lmro;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lmro;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmro;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lmro;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lmro;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lvkm;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {p1, v1}, Lvkm;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lmro;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v10, Loxl;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v10, p1, v3, v2}, Loxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Laci;

    .line 28
    .line 29
    const/16 v2, 0x11

    .line 30
    .line 31
    invoke-direct {p1, v3, v2}, Laci;-><init>(Ljava/util/List;B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Loro;

    .line 35
    .line 36
    iget-byte v4, p0, Lmro;->b:B

    .line 37
    .line 38
    iget-object v6, p0, Lmro;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, p0, Lmro;->d:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v8, p0, Lmro;->e:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    iget-object v9, p0, Lmro;->f:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    invoke-direct/range {v2 .. v9}, Loro;-><init>(Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    const p0, -0x73c450aa

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {p0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v3, 0x0

    .line 59
    move-object v4, p1

    .line 60
    move-object v2, v10

    .line 61
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method
