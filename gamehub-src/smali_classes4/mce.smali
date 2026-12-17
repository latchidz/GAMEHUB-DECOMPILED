.class public final synthetic Lmce;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:S

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p6, p0, Lmce;->a:Z

    .line 5
    .line 6
    iput-short p1, p0, Lmce;->b:S

    .line 7
    .line 8
    iput-object p4, p0, Lmce;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p5, p0, Lmce;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput p2, p0, Lmce;->e:I

    .line 13
    .line 14
    iput-byte p3, p0, Lmce;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmce;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-short v0, p0, Lmce;->b:S

    .line 18
    .line 19
    iget-byte v2, p0, Lmce;->f:B

    .line 20
    .line 21
    iget-object v4, p0, Lmce;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v5, p0, Lmce;->d:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-boolean v6, p0, Lmce;->a:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lnce;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
