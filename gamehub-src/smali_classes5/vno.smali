.class public final synthetic Lvno;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I

.field public final synthetic i:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/font/FontWeight;FLkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvno;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvno;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvno;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lvno;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lvno;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 13
    .line 14
    iput p6, p0, Lvno;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lvno;->g:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput p8, p0, Lvno;->h:I

    .line 19
    .line 20
    iput-short p9, p0, Lvno;->i:S

    .line 21
    .line 22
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
    iget p1, p0, Lvno;->h:I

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
    iget-object v0, p0, Lvno;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lvno;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lvno;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v3, p0, Lvno;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v4, p0, Lvno;->e:Landroidx/compose/ui/text/font/FontWeight;

    .line 26
    .line 27
    iget v5, p0, Lvno;->f:F

    .line 28
    .line 29
    iget-object v6, p0, Lvno;->g:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    iget-short v9, p0, Lvno;->i:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lwno;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/font/FontWeight;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
