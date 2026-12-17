.class public final synthetic Lyi7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lir7;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lir7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi7;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lyi7;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lyi7;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lyi7;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lyi7;->e:Lir7;

    .line 13
    .line 14
    iput-object p6, p0, Lyi7;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lyi7;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-byte p8, p0, Lyi7;->h:B

    .line 19
    .line 20
    iput-object p9, p0, Lyi7;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lyi7;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 23
    .line 24
    iput p11, p0, Lyi7;->k:I

    .line 25
    .line 26
    iput p12, p0, Lyi7;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lyi7;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget p1, p0, Lyi7;->l:I

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lyi7;->a:Ljava/util/List;

    .line 24
    .line 25
    iget-object v1, p0, Lyi7;->b:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v2, p0, Lyi7;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v3, p0, Lyi7;->d:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-object v4, p0, Lyi7;->e:Lir7;

    .line 32
    .line 33
    iget-object v5, p0, Lyi7;->f:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v6, p0, Lyi7;->g:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-byte v7, p0, Lyi7;->h:B

    .line 38
    .line 39
    iget-object v8, p0, Lyi7;->i:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lyi7;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lmj7;->c(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lir7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method
