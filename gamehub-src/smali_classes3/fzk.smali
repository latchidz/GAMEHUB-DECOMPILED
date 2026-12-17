.class public final synthetic Lfzk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzrj;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;Ljava/lang/String;Lzrj;FLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/Integer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfzk;->a:Landroidx/compose/foundation/layout/RowScope;

    .line 5
    .line 6
    iput-object p2, p0, Lfzk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfzk;->c:Lzrj;

    .line 9
    .line 10
    iput p4, p0, Lfzk;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lfzk;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lfzk;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lfzk;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lfzk;->h:Ljava/lang/Integer;

    .line 19
    .line 20
    iput p9, p0, Lfzk;->i:I

    .line 21
    .line 22
    iput-byte p10, p0, Lfzk;->j:B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lfzk;->i:I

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
    iget-object v0, p0, Lfzk;->a:Landroidx/compose/foundation/layout/RowScope;

    .line 18
    .line 19
    iget-object v1, p0, Lfzk;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lfzk;->c:Lzrj;

    .line 22
    .line 23
    iget v3, p0, Lfzk;->d:F

    .line 24
    .line 25
    iget-object v4, p0, Lfzk;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-boolean v5, p0, Lfzk;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lfzk;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lfzk;->h:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-byte v10, p0, Lfzk;->j:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Ljzk;->g(Landroidx/compose/foundation/layout/RowScope;Ljava/lang/String;Lzrj;FLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
