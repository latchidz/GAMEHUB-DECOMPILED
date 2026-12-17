.class public final synthetic Lqij;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lqij;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqij;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqij;->b:Ljava/lang/String;

    iput-object p3, p0, Lqij;->d:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lqij;->h:Ljava/lang/Object;

    iput-object p5, p0, Lqij;->i:Ljava/lang/Object;

    iput p6, p0, Lqij;->e:F

    iput-object p7, p0, Lqij;->j:Ljava/lang/Object;

    iput p8, p0, Lqij;->c:I

    iput p9, p0, Lqij;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lhiu;Ljava/lang/String;ILandroidx/compose/ui/Modifier;FLjava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqij;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqij;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqij;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lqij;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lqij;->d:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput p5, p0, Lqij;->e:F

    .line 16
    .line 17
    iput-object p6, p0, Lqij;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lqij;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lqij;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lqij;->f:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqij;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqij;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lhiu;

    .line 10
    .line 11
    iget-object v0, p0, Lqij;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ljava/lang/Float;

    .line 15
    .line 16
    iget-object v0, p0, Lqij;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v0, p0, Lqij;->j:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object v9, p1

    .line 27
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lqij;->f:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    iget-object v2, p0, Lqij;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget v3, p0, Lqij;->c:I

    .line 45
    .line 46
    iget-object v4, p0, Lqij;->d:Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    iget v5, p0, Lqij;->e:F

    .line 49
    .line 50
    invoke-static/range {v1 .. v10}, Ldeu;->b(Lhiu;Ljava/lang/String;ILandroidx/compose/ui/Modifier;FLjava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lqij;->g:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    .line 60
    .line 61
    iget-object v0, p0, Lqij;->h:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Landroidx/compose/ui/Alignment;

    .line 65
    .line 66
    iget-object v0, p0, Lqij;->i:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    check-cast v5, Landroidx/compose/ui/layout/ContentScale;

    .line 70
    .line 71
    iget-object v0, p0, Lqij;->j:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    check-cast v7, Landroidx/compose/ui/graphics/ColorFilter;

    .line 75
    .line 76
    move-object v8, p1

    .line 77
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lqij;->c:I

    .line 85
    .line 86
    or-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-object v2, p0, Lqij;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p0, Lqij;->d:Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    iget v6, p0, Lqij;->e:F

    .line 97
    .line 98
    iget v10, p0, Lqij;->f:I

    .line 99
    .line 100
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
