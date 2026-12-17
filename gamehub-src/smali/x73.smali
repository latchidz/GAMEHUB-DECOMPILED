.class public final synthetic Lx73;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic j:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx73;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lx73;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lx73;->c:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lx73;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Lx73;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lx73;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lx73;->g:I

    .line 17
    .line 18
    iput p8, p0, Lx73;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lx73;->i:Landroidx/compose/ui/graphics/ColorProducer;

    .line 21
    .line 22
    iput-object p10, p0, Lx73;->j:Landroidx/compose/foundation/text/TextAutoSize;

    .line 23
    .line 24
    iput p11, p0, Lx73;->k:I

    .line 25
    .line 26
    iput p12, p0, Lx73;->l:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx73;->k:I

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
    iget-object v0, p0, Lx73;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lx73;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lx73;->c:Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    iget-object v3, p0, Lx73;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget v4, p0, Lx73;->e:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lx73;->f:Z

    .line 28
    .line 29
    iget v6, p0, Lx73;->g:I

    .line 30
    .line 31
    iget v7, p0, Lx73;->h:I

    .line 32
    .line 33
    iget-object v8, p0, Lx73;->i:Landroidx/compose/ui/graphics/ColorProducer;

    .line 34
    .line 35
    iget-object v9, p0, Lx73;->j:Landroidx/compose/foundation/text/TextAutoSize;

    .line 36
    .line 37
    iget v12, p0, Lx73;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
