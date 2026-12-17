.class public final synthetic Lk500;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic b:Landroidx/compose/material3/SliderState;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material3/SliderColors;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk500;->a:Landroidx/compose/material3/SliderDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lk500;->b:Landroidx/compose/material3/SliderState;

    .line 7
    .line 8
    iput p3, p0, Lk500;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lk500;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lk500;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lk500;->f:Landroidx/compose/material3/SliderColors;

    .line 15
    .line 16
    iput-object p7, p0, Lk500;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lk500;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput p9, p0, Lk500;->i:F

    .line 21
    .line 22
    iput p10, p0, Lk500;->j:F

    .line 23
    .line 24
    iput p11, p0, Lk500;->k:I

    .line 25
    .line 26
    iput p12, p0, Lk500;->l:I

    .line 27
    .line 28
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
    sget-object p1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 10
    .line 11
    iget p1, p0, Lk500;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget p1, p0, Lk500;->l:I

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lk500;->a:Landroidx/compose/material3/SliderDefaults;

    .line 26
    .line 27
    iget-object v1, p0, Lk500;->b:Landroidx/compose/material3/SliderState;

    .line 28
    .line 29
    iget v2, p0, Lk500;->c:F

    .line 30
    .line 31
    iget-object v3, p0, Lk500;->d:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-boolean v4, p0, Lk500;->e:Z

    .line 34
    .line 35
    iget-object v5, p0, Lk500;->f:Landroidx/compose/material3/SliderColors;

    .line 36
    .line 37
    iget-object v6, p0, Lk500;->g:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v7, p0, Lk500;->h:Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    iget v8, p0, Lk500;->i:F

    .line 42
    .line 43
    iget v9, p0, Lk500;->j:F

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/SliderDefaults;->b(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
