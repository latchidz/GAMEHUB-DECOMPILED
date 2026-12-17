.class public final synthetic Lsau;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsau;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 5
    .line 6
    iput-wide p2, p0, Lsau;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lsau;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lsau;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p6, p0, Lsau;->e:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-object p7, p0, Lsau;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput p8, p0, Lsau;->g:I

    .line 17
    .line 18
    iput-byte p9, p0, Lsau;->h:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsau;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lsau;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 18
    .line 19
    iget-wide v1, p0, Lsau;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Lsau;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lsau;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v5, p0, Lsau;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v6, p0, Lsau;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-byte v9, p0, Lsau;->h:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Ltau;->c(Landroidx/compose/ui/graphics/painter/Painter;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
