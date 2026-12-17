.class public final synthetic Lbam;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:La9m;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:Llam;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic h:Ld9m;

.field public final synthetic i:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(La9m;Landroidx/compose/ui/Modifier;FLlam;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Ld9m;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbam;->a:La9m;

    .line 5
    .line 6
    iput-object p2, p0, Lbam;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput p3, p0, Lbam;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lbam;->d:Llam;

    .line 11
    .line 12
    iput-object p5, p0, Lbam;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbam;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lbam;->g:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 17
    .line 18
    iput-object p8, p0, Lbam;->h:Ld9m;

    .line 19
    .line 20
    iput p9, p0, Lbam;->i:I

    .line 21
    .line 22
    iput-short p10, p0, Lbam;->j:S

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
    iget p1, p0, Lbam;->i:I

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
    iget-object v0, p0, Lbam;->a:La9m;

    .line 18
    .line 19
    iget-object v1, p0, Lbam;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget v2, p0, Lbam;->c:F

    .line 22
    .line 23
    iget-object v3, p0, Lbam;->d:Llam;

    .line 24
    .line 25
    iget-object v4, p0, Lbam;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lbam;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lbam;->g:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 30
    .line 31
    iget-object v7, p0, Lbam;->h:Ld9m;

    .line 32
    .line 33
    iget-short v10, p0, Lbam;->j:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcam;->a(La9m;Landroidx/compose/ui/Modifier;FLlam;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Ld9m;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
