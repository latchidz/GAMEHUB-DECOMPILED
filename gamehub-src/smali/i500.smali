.class public final synthetic Li500;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic b:Landroidx/compose/material3/SliderState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/material3/SliderColors;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li500;->a:Landroidx/compose/material3/SliderDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Li500;->b:Landroidx/compose/material3/SliderState;

    .line 7
    .line 8
    iput-object p3, p0, Li500;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Li500;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Li500;->e:Landroidx/compose/material3/SliderColors;

    .line 13
    .line 14
    iput-object p6, p0, Li500;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Li500;->g:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput p8, p0, Li500;->h:F

    .line 19
    .line 20
    iput p9, p0, Li500;->i:F

    .line 21
    .line 22
    iput p10, p0, Li500;->j:I

    .line 23
    .line 24
    iput p11, p0, Li500;->k:I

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
    sget-object p1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 10
    .line 11
    iget p1, p0, Li500;->j:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    iget-object v0, p0, Li500;->a:Landroidx/compose/material3/SliderDefaults;

    .line 20
    .line 21
    iget-object v1, p0, Li500;->b:Landroidx/compose/material3/SliderState;

    .line 22
    .line 23
    iget-object v2, p0, Li500;->c:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean v3, p0, Li500;->d:Z

    .line 26
    .line 27
    iget-object v4, p0, Li500;->e:Landroidx/compose/material3/SliderColors;

    .line 28
    .line 29
    iget-object v5, p0, Li500;->f:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v6, p0, Li500;->g:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    iget v7, p0, Li500;->h:F

    .line 34
    .line 35
    iget v8, p0, Li500;->i:F

    .line 36
    .line 37
    iget v11, p0, Li500;->k:I

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
