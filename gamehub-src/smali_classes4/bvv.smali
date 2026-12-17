.class public final synthetic Lbvv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lemv;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lo1w;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lu3w;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lemv;Lkotlin/jvm/functions/Function1;Lo1w;Lkotlin/jvm/functions/Function1;Lu3w;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbvv;->a:Lemv;

    .line 5
    .line 6
    iput-object p2, p0, Lbvv;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lbvv;->c:Lo1w;

    .line 9
    .line 10
    iput-object p4, p0, Lbvv;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lbvv;->e:Lu3w;

    .line 13
    .line 14
    iput-object p6, p0, Lbvv;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lbvv;->g:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iput p8, p0, Lbvv;->h:F

    .line 19
    .line 20
    iput p9, p0, Lbvv;->i:F

    .line 21
    .line 22
    iput p10, p0, Lbvv;->j:F

    .line 23
    .line 24
    iput p11, p0, Lbvv;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lbvv;->k:I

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
    iget-object v0, p0, Lbvv;->a:Lemv;

    .line 18
    .line 19
    iget-object v1, p0, Lbvv;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Lbvv;->c:Lo1w;

    .line 22
    .line 23
    iget-object v3, p0, Lbvv;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v4, p0, Lbvv;->e:Lu3w;

    .line 26
    .line 27
    iget-object v5, p0, Lbvv;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Lbvv;->g:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget v7, p0, Lbvv;->h:F

    .line 32
    .line 33
    iget v8, p0, Lbvv;->i:F

    .line 34
    .line 35
    iget v9, p0, Lbvv;->j:F

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ldvv;->a(Lemv;Lkotlin/jvm/functions/Function1;Lo1w;Lkotlin/jvm/functions/Function1;Lu3w;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FFFLandroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
