.class public final synthetic Lvox;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvox;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvox;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lvox;->d:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lvox;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Lvox;->f:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-boolean p5, p0, Lvox;->b:Z

    .line 16
    .line 17
    iput p6, p0, Lvox;->g:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lvox;->a:B

    iput-boolean p1, p0, Lvox;->b:Z

    iput-object p2, p0, Lvox;->c:Ljava/util/List;

    iput-object p3, p0, Lvox;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lvox;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvox;->f:Landroidx/compose/ui/Modifier;

    iput p6, p0, Lvox;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvox;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lvox;->g:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lvox;->f:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v4, p0, Lvox;->c:Ljava/util/List;

    .line 25
    .line 26
    iget-object v5, p0, Lvox;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v6, p0, Lvox;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-boolean v7, p0, Lvox;->b:Z

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Ly740;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v1, p1

    .line 39
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lvox;->g:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lvox;->f:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    iget-object v3, p0, Lvox;->c:Ljava/util/List;

    .line 57
    .line 58
    iget-object v4, p0, Lvox;->d:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v5, p0, Lvox;->e:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-boolean v6, p0, Lvox;->b:Z

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Ly740;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    move-object v1, p1

    .line 71
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lvox;->g:I

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lvox;->f:Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    iget-object v3, p0, Lvox;->c:Ljava/util/List;

    .line 89
    .line 90
    iget-object v4, p0, Lvox;->d:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v5, p0, Lvox;->e:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-boolean v6, p0, Lvox;->b:Z

    .line 95
    .line 96
    invoke-static/range {v0 .. v6}, Lw740;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_2
    move-object v1, p1

    .line 103
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lvox;->g:I

    .line 111
    .line 112
    or-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lvox;->f:Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    iget-object v3, p0, Lvox;->c:Ljava/util/List;

    .line 121
    .line 122
    iget-object v4, p0, Lvox;->d:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    iget-object v5, p0, Lvox;->e:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-boolean v6, p0, Lvox;->b:Z

    .line 127
    .line 128
    invoke-static/range {v0 .. v6}, Lcpx;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
