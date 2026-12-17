.class public final synthetic Lbbe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(FIILandroidx/compose/ui/Modifier;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbbe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbbe;->b:F

    .line 8
    .line 9
    iput-object p4, p0, Lbbe;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Lbbe;->d:I

    .line 12
    .line 13
    iput-byte p3, p0, Lbbe;->e:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FIIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lbbe;->a:B

    iput-object p1, p0, Lbbe;->c:Ljava/lang/Object;

    iput p2, p0, Lbbe;->b:F

    iput p3, p0, Lbbe;->d:I

    iput-byte p4, p0, Lbbe;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbbe;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbbe;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf1f;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lbbe;->d:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget v1, p0, Lbbe;->b:F

    .line 26
    .line 27
    iget-byte p0, p0, Lbbe;->e:B

    .line 28
    .line 29
    invoke-static {v0, v1, p1, p2, p0}, Lm6e;->d(Lf1f;FLandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lbbe;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lbbe;->d:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget v1, p0, Lbbe;->b:F

    .line 55
    .line 56
    iget-byte p0, p0, Lbbe;->e:B

    .line 57
    .line 58
    invoke-static {v1, p2, p0, p1, v0}, Laf30;->a(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lbbe;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget p2, p0, Lbbe;->d:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget v1, p0, Lbbe;->b:F

    .line 84
    .line 85
    iget-byte p0, p0, Lbbe;->e:B

    .line 86
    .line 87
    invoke-static {v1, p2, p0, p1, v0}, Lgzv;->b(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_2
    iget-object v0, p0, Lbbe;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lbbe;->d:I

    .line 105
    .line 106
    or-int/lit8 p2, p2, 0x1

    .line 107
    .line 108
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget v1, p0, Lbbe;->b:F

    .line 113
    .line 114
    iget-byte p0, p0, Lbbe;->e:B

    .line 115
    .line 116
    invoke-static {v1, p2, p0, p1, v0}, Lfbe;->d(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
