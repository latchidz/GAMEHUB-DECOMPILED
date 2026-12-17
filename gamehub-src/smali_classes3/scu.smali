.class public final synthetic Lscu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lscu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lscu;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lscu;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lscu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lscu;->b:Z

    .line 14
    .line 15
    iput-wide p5, p0, Lscu;->c:J

    .line 16
    .line 17
    iput p7, p0, Lscu;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZI)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lscu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscu;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lscu;->c:J

    iput-object p4, p0, Lscu;->d:Ljava/lang/Object;

    iput-object p5, p0, Lscu;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lscu;->b:Z

    iput p7, p0, Lscu;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lscu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lscu;->b:Z

    iput-object p2, p0, Lscu;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lscu;->c:J

    iput-object p5, p0, Lscu;->g:Ljava/lang/Object;

    iput-object p6, p0, Lscu;->d:Ljava/lang/Object;

    iput p7, p0, Lscu;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lscu;->a:B

    .line 2
    .line 3
    iget v1, p0, Lscu;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lscu;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lscu;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lscu;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Landroidx/compose/material3/SliderColors;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget p1, Landroidx/compose/material3/SliderKt;->a:F

    .line 32
    .line 33
    or-int/lit8 p1, v1, 0x1

    .line 34
    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-boolean v8, p0, Lscu;->b:Z

    .line 40
    .line 41
    iget-wide v9, p0, Lscu;->c:J

    .line 42
    .line 43
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/SliderKt;->c(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast v4, Ljava/util/List;

    .line 50
    .line 51
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    move-object v5, v2

    .line 54
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    or-int/lit8 p1, v1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-boolean v0, p0, Lscu;->b:Z

    .line 71
    .line 72
    move-object v1, v4

    .line 73
    move-object v4, v3

    .line 74
    iget-wide v2, p0, Lscu;->c:J

    .line 75
    .line 76
    invoke-static/range {v0 .. v7}, Lpnv;->b(ZLjava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    move-object v0, v4

    .line 83
    check-cast v0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 84
    .line 85
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    move-object v6, p1

    .line 91
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/lit8 p1, v1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    move-object v3, v2

    .line 105
    iget-wide v1, p0, Lscu;->c:J

    .line 106
    .line 107
    iget-boolean v5, p0, Lscu;->b:Z

    .line 108
    .line 109
    invoke-static/range {v0 .. v7}, Lxcu;->a(Landroidx/compose/ui/graphics/painter/Painter;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
