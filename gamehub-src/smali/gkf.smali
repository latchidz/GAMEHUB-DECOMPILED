.class public final synthetic Lgkf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLandroidx/compose/foundation/shape/RoundedCornerShape;ILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgkf;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lgkf;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lgkf;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lgkf;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 11
    .line 12
    iput p7, p0, Lgkf;->e:I

    .line 13
    .line 14
    iput-object p8, p0, Lgkf;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 15
    .line 16
    iput-object p9, p0, Lgkf;->g:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iput p10, p0, Lgkf;->h:I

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
    iget p1, p0, Lgkf;->h:I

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
    iget-object v0, p0, Lgkf;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lgkf;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lgkf;->c:J

    .line 22
    .line 23
    iget-object v5, p0, Lgkf;->d:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 24
    .line 25
    iget v6, p0, Lgkf;->e:I

    .line 26
    .line 27
    iget-object v7, p0, Lgkf;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 28
    .line 29
    iget-object v8, p0, Lgkf;->g:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lhkf;->e(Ljava/lang/String;JJLandroidx/compose/foundation/shape/RoundedCornerShape;ILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
