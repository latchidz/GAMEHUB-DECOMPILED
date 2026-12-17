.class public final synthetic Locu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;JJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locu;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Locu;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p3, p0, Locu;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Locu;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Locu;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p8, p0, Locu;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p9, p0, Locu;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 17
    .line 18
    iput p10, p0, Locu;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Locu;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Locu;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Locu;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-wide v2, p0, Locu;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Locu;->d:J

    .line 24
    .line 25
    iget-object v6, p0, Locu;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v7, p0, Locu;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v8, p0, Locu;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lpcu;->a(Ljava/lang/String;Ljava/util/List;JJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
