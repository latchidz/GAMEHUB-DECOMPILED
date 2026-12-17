.class public final synthetic Lru5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyv5;

.field public final synthetic c:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lyv5;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lru5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lru5;->b:Lyv5;

    .line 4
    .line 5
    iput-object p2, p0, Lru5;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput-object p3, p0, Lru5;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p4, p0, Lru5;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lru5;->f:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Lru5;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput p7, p0, Lru5;->h:I

    .line 16
    .line 17
    iput-object p8, p0, Lru5;->i:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p9, p0, Lru5;->j:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p10, p0, Lru5;->k:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput p11, p0, Lru5;->l:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lru5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v11, p1

    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lru5;->l:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    iget-object v1, p0, Lru5;->b:Lyv5;

    .line 23
    .line 24
    iget-object v2, p0, Lru5;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 25
    .line 26
    iget-object v3, p0, Lru5;->d:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v4, p0, Lru5;->e:Ljava/util/List;

    .line 29
    .line 30
    iget-object v5, p0, Lru5;->f:Ljava/util/List;

    .line 31
    .line 32
    iget-object v6, p0, Lru5;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget v7, p0, Lru5;->h:I

    .line 35
    .line 36
    iget-object v8, p0, Lru5;->i:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v9, p0, Lru5;->j:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v10, p0, Lru5;->k:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-static/range {v1 .. v12}, Lnv5;->i(Lyv5;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object v10, p1

    .line 49
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lru5;->l:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    iget-object v0, p0, Lru5;->b:Lyv5;

    .line 65
    .line 66
    iget-object v1, p0, Lru5;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 67
    .line 68
    iget-object v2, p0, Lru5;->d:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v3, p0, Lru5;->e:Ljava/util/List;

    .line 71
    .line 72
    iget-object v4, p0, Lru5;->f:Ljava/util/List;

    .line 73
    .line 74
    iget-object v5, p0, Lru5;->g:Ljava/lang/String;

    .line 75
    .line 76
    iget v6, p0, Lru5;->h:I

    .line 77
    .line 78
    iget-object v7, p0, Lru5;->i:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v8, p0, Lru5;->j:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v9, p0, Lru5;->k:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Lnv5;->i(Lyv5;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
