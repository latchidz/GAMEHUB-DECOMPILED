.class public final synthetic Lru2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lqk2;

.field public final synthetic c:Lt13;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lqk2;Lt13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FFLkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru2;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lru2;->b:Lqk2;

    .line 7
    .line 8
    iput-object p3, p0, Lru2;->c:Lt13;

    .line 9
    .line 10
    iput-object p4, p0, Lru2;->d:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p5, p0, Lru2;->e:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iput p6, p0, Lru2;->f:F

    .line 15
    .line 16
    iput p7, p0, Lru2;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lru2;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput p9, p0, Lru2;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lru2;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lru2;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lru2;->b:Lqk2;

    .line 20
    .line 21
    iget-object v2, p0, Lru2;->c:Lt13;

    .line 22
    .line 23
    iget-object v3, p0, Lru2;->d:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    iget-object v4, p0, Lru2;->e:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    iget v5, p0, Lru2;->f:F

    .line 28
    .line 29
    iget v6, p0, Lru2;->g:F

    .line 30
    .line 31
    iget-object v7, p0, Lru2;->h:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lsu2;->a(Landroidx/compose/ui/Modifier;Lqk2;Lt13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
