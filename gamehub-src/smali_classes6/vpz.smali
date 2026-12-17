.class public final synthetic Lvpz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lanz;

.field public final synthetic b:Lanz;

.field public final synthetic c:Lorg/jetbrains/compose/resources/StringResource;

.field public final synthetic d:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Lanz;Lanz;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpz;->a:Lanz;

    iput-object p2, p0, Lvpz;->b:Lanz;

    iput-object p3, p0, Lvpz;->c:Lorg/jetbrains/compose/resources/StringResource;

    iput-object p4, p0, Lvpz;->d:Lorg/jetbrains/compose/resources/DrawableResource;

    iput-object p5, p0, Lvpz;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lvpz;->f:Z

    iput-boolean p7, p0, Lvpz;->g:Z

    iput-boolean p8, p0, Lvpz;->h:Z

    iput-object p9, p0, Lvpz;->i:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Lvpz;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lvpz;->k:I

    iput-short p12, p0, Lvpz;->l:S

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvpz;->k:I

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
    iget-object v0, p0, Lvpz;->a:Lanz;

    .line 18
    .line 19
    iget-object v1, p0, Lvpz;->b:Lanz;

    .line 20
    .line 21
    iget-object v2, p0, Lvpz;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 22
    .line 23
    iget-object v3, p0, Lvpz;->d:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 24
    .line 25
    iget-object v4, p0, Lvpz;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v5, p0, Lvpz;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lvpz;->g:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lvpz;->h:Z

    .line 32
    .line 33
    iget-object v8, p0, Lvpz;->i:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget-object v9, p0, Lvpz;->j:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-short v12, p0, Lvpz;->l:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lth9;->c(Lanz;Lanz;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
