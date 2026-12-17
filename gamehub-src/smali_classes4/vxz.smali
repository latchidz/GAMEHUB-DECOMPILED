.class public final synthetic Lvxz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/ui/Alignment;

.field public final synthetic f:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZIIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lvxz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvxz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvxz;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lvxz;->d:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p4, p0, Lvxz;->e:Landroidx/compose/ui/Alignment;

    .line 10
    .line 11
    iput-object p5, p0, Lvxz;->f:Landroidx/compose/ui/layout/ContentScale;

    .line 12
    .line 13
    iput p6, p0, Lvxz;->g:F

    .line 14
    .line 15
    iput-object p7, p0, Lvxz;->h:Landroidx/compose/ui/graphics/ColorFilter;

    .line 16
    .line 17
    iput p8, p0, Lvxz;->i:I

    .line 18
    .line 19
    iput-boolean p9, p0, Lvxz;->j:Z

    .line 20
    .line 21
    iput p10, p0, Lvxz;->k:I

    .line 22
    .line 23
    iput-short p11, p0, Lvxz;->l:S

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lvxz;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lvxz;->k:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v1, p0, Lvxz;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lvxz;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lvxz;->d:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v4, p0, Lvxz;->e:Landroidx/compose/ui/Alignment;

    .line 29
    .line 30
    iget-object v5, p0, Lvxz;->f:Landroidx/compose/ui/layout/ContentScale;

    .line 31
    .line 32
    iget v6, p0, Lvxz;->g:F

    .line 33
    .line 34
    iget-object v7, p0, Lvxz;->h:Landroidx/compose/ui/graphics/ColorFilter;

    .line 35
    .line 36
    iget v8, p0, Lvxz;->i:I

    .line 37
    .line 38
    iget-boolean v9, p0, Lvxz;->j:Z

    .line 39
    .line 40
    iget-short v12, p0, Lvxz;->l:S

    .line 41
    .line 42
    invoke-static/range {v1 .. v12}, Lwxz;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object v9, p1

    .line 49
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lvxz;->k:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iget-object v0, p0, Lvxz;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, p0, Lvxz;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lvxz;->d:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    iget-object v3, p0, Lvxz;->e:Landroidx/compose/ui/Alignment;

    .line 71
    .line 72
    iget-object v4, p0, Lvxz;->f:Landroidx/compose/ui/layout/ContentScale;

    .line 73
    .line 74
    iget v5, p0, Lvxz;->g:F

    .line 75
    .line 76
    iget-object v6, p0, Lvxz;->h:Landroidx/compose/ui/graphics/ColorFilter;

    .line 77
    .line 78
    iget v7, p0, Lvxz;->i:I

    .line 79
    .line 80
    iget-boolean v8, p0, Lvxz;->j:Z

    .line 81
    .line 82
    iget-short v11, p0, Lvxz;->l:S

    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Lwxz;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
