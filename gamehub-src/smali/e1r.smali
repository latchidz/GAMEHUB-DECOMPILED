.class public final synthetic Le1r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1r;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 5
    .line 6
    iput-boolean p2, p0, Le1r;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Le1r;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Le1r;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 11
    .line 12
    iput-object p5, p0, Le1r;->e:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-object p6, p0, Le1r;->f:Landroidx/compose/material3/TextFieldColors;

    .line 15
    .line 16
    iput-object p7, p0, Le1r;->g:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    iput p8, p0, Le1r;->h:F

    .line 19
    .line 20
    iput p9, p0, Le1r;->i:F

    .line 21
    .line 22
    iput p10, p0, Le1r;->j:I

    .line 23
    .line 24
    iput-short p11, p0, Le1r;->k:S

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
    sget-object p1, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 10
    .line 11
    iget p1, p0, Le1r;->j:I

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
    iget-object v0, p0, Le1r;->a:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 20
    .line 21
    iget-boolean v1, p0, Le1r;->b:Z

    .line 22
    .line 23
    iget-boolean v2, p0, Le1r;->c:Z

    .line 24
    .line 25
    iget-object v3, p0, Le1r;->d:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 26
    .line 27
    iget-object v4, p0, Le1r;->e:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v5, p0, Le1r;->f:Landroidx/compose/material3/TextFieldColors;

    .line 30
    .line 31
    iget-object v6, p0, Le1r;->g:Landroidx/compose/ui/graphics/Shape;

    .line 32
    .line 33
    iget v7, p0, Le1r;->h:F

    .line 34
    .line 35
    iget v8, p0, Le1r;->i:F

    .line 36
    .line 37
    iget-short v11, p0, Le1r;->k:S

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
