.class public final synthetic Ltd00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZIFLandroidx/compose/ui/Modifier;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltd00;->a:Z

    .line 5
    .line 6
    iput p2, p0, Ltd00;->b:I

    .line 7
    .line 8
    iput p3, p0, Ltd00;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ltd00;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-wide p5, p0, Ltd00;->e:J

    .line 13
    .line 14
    iput p7, p0, Ltd00;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltd00;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Ltd00;->a:Z

    .line 18
    .line 19
    iget v1, p0, Ltd00;->b:I

    .line 20
    .line 21
    iget v2, p0, Ltd00;->c:F

    .line 22
    .line 23
    iget-object v3, p0, Ltd00;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-wide v4, p0, Ltd00;->e:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lud00;->a(ZIFLandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method
