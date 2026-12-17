.class public final synthetic Lu500;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/ranges/IntRange;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu500;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lu500;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lu500;->c:Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    iput-object p4, p0, Lu500;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lu500;->e:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-object p6, p0, Lu500;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-boolean p7, p0, Lu500;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lu500;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lu500;->i:Z

    .line 21
    .line 22
    iput p10, p0, Lu500;->j:I

    .line 23
    .line 24
    iput-short p11, p0, Lu500;->k:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lu500;->j:I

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
    iget-object v0, p0, Lu500;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lu500;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lu500;->c:Lkotlin/ranges/IntRange;

    .line 22
    .line 23
    iget-object v3, p0, Lu500;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v4, p0, Lu500;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v5, p0, Lu500;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-boolean v6, p0, Lu500;->g:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lu500;->h:Z

    .line 32
    .line 33
    iget-boolean v8, p0, Lu500;->i:Z

    .line 34
    .line 35
    iget-short v11, p0, Lu500;->k:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lv500;->a(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
