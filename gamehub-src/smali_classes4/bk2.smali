.class public final synthetic Lbk2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk2;->c:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p2, p0, Lbk2;->d:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput p3, p0, Lbk2;->e:I

    .line 8
    .line 9
    iput-boolean p4, p0, Lbk2;->b:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lbk2;->a:B

    iput-boolean p1, p0, Lbk2;->b:Z

    iput-object p2, p0, Lbk2;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lbk2;->d:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lbk2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbk2;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lbk2;->e:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-boolean v0, p0, Lbk2;->b:Z

    .line 22
    .line 23
    iget-object v1, p0, Lbk2;->c:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object p0, p0, Lbk2;->d:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    invoke-static {v0, v1, p0, p1, p2}, Lh650;->i(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lbk2;->e:I

    .line 37
    .line 38
    or-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v0, p0, Lbk2;->c:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    iget-object v1, p0, Lbk2;->d:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    iget-boolean p0, p0, Lbk2;->b:Z

    .line 49
    .line 50
    invoke-static {v0, v1, p1, p2, p0}, Lfbz;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lbk2;->e:I

    .line 60
    .line 61
    or-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-boolean v0, p0, Lbk2;->b:Z

    .line 68
    .line 69
    iget-object v1, p0, Lbk2;->c:Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    iget-object p0, p0, Lbk2;->d:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    invoke-static {v0, v1, p0, p1, p2}, Lkuw;->a(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lbk2;->e:I

    .line 83
    .line 84
    or-int/lit8 p2, p2, 0x1

    .line 85
    .line 86
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-boolean v0, p0, Lbk2;->b:Z

    .line 91
    .line 92
    iget-object v1, p0, Lbk2;->c:Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    iget-object p0, p0, Lbk2;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    invoke-static {v0, v1, p0, p1, p2}, Lx97;->b(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget p2, p0, Lbk2;->e:I

    .line 106
    .line 107
    or-int/lit8 p2, p2, 0x1

    .line 108
    .line 109
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iget-object v0, p0, Lbk2;->c:Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    iget-object v1, p0, Lbk2;->d:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    iget-boolean p0, p0, Lbk2;->b:Z

    .line 118
    .line 119
    invoke-static {v0, v1, p1, p2, p0}, Llk2;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
