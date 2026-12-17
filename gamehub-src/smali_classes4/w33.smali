.class public final synthetic Lw33;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lbj2;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbj2;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw33;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lw33;->b:Lbj2;

    .line 7
    .line 8
    iput-object p3, p0, Lw33;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p4, p0, Lw33;->d:F

    .line 11
    .line 12
    iput p5, p0, Lw33;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lw33;->f:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lw33;->g:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iput-boolean p8, p0, Lw33;->h:Z

    .line 19
    .line 20
    iput p9, p0, Lw33;->i:I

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
    iget p1, p0, Lw33;->i:I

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
    iget-object v0, p0, Lw33;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lw33;->b:Lbj2;

    .line 20
    .line 21
    iget-object v2, p0, Lw33;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget v3, p0, Lw33;->d:F

    .line 24
    .line 25
    iget v4, p0, Lw33;->e:F

    .line 26
    .line 27
    iget-object v5, p0, Lw33;->f:Landroidx/compose/ui/text/TextStyle;

    .line 28
    .line 29
    iget-object v6, p0, Lw33;->g:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-boolean v7, p0, Lw33;->h:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ly33;->c(Ljava/lang/String;Lbj2;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
