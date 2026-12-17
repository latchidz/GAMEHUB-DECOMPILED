.class public final synthetic Lrmv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lhxh;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Laod;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(FFFLhxh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrmv;->a:F

    .line 5
    .line 6
    iput p2, p0, Lrmv;->b:F

    .line 7
    .line 8
    iput p3, p0, Lrmv;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lrmv;->d:Lhxh;

    .line 11
    .line 12
    iput-object p5, p0, Lrmv;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lrmv;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-boolean p7, p0, Lrmv;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lrmv;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lrmv;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lrmv;->j:Laod;

    .line 23
    .line 24
    iput-object p11, p0, Lrmv;->k:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr p3, v0

    .line 29
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    and-int/2addr p3, v2

    .line 40
    invoke-interface {p2, v0, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    new-instance v3, Luuv;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget v5, p0, Lrmv;->a:F

    .line 53
    .line 54
    iget v6, p0, Lrmv;->b:F

    .line 55
    .line 56
    iget v7, p0, Lrmv;->c:F

    .line 57
    .line 58
    iget-object v8, p0, Lrmv;->d:Lhxh;

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Luuv;-><init>(FFFFLhxh;)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v11, v3

    .line 70
    new-instance v3, Ld67;

    .line 71
    .line 72
    iget-object v4, p0, Lrmv;->e:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v5, p0, Lrmv;->f:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-boolean v6, p0, Lrmv;->g:Z

    .line 77
    .line 78
    iget-boolean v7, p0, Lrmv;->h:Z

    .line 79
    .line 80
    iget-object v8, p0, Lrmv;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, p0, Lrmv;->j:Laod;

    .line 83
    .line 84
    iget-object v10, p0, Lrmv;->k:Lkotlin/jvm/functions/Function3;

    .line 85
    .line 86
    invoke-direct/range {v3 .. v11}, Ld67;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Laod;Lkotlin/jvm/functions/Function3;Luuv;)V

    .line 87
    .line 88
    .line 89
    const/16 p0, 0x36

    .line 90
    .line 91
    const p3, 0x37537605

    .line 92
    .line 93
    .line 94
    invoke-static {p3, v2, v3, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget p3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 99
    .line 100
    or-int/lit8 p3, p3, 0x30

    .line 101
    .line 102
    invoke-static {p1, p0, p2, p3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method
