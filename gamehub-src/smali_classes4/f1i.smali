.class public final synthetic Lf1i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lf1i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf1i;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lf1i;->c:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lf1i;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lf1i;->f:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-boolean p5, p0, Lf1i;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Lf1i;->g:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iput p7, p0, Lf1i;->h:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lf1i;->a:B

    iput-object p1, p0, Lf1i;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lf1i;->c:Z

    iput-boolean p3, p0, Lf1i;->d:Z

    iput-boolean p4, p0, Lf1i;->e:Z

    iput-object p5, p0, Lf1i;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lf1i;->g:Landroidx/compose/ui/Modifier;

    iput p7, p0, Lf1i;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLjava/lang/String;I)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lf1i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf1i;->c:Z

    iput-boolean p2, p0, Lf1i;->d:Z

    iput-object p3, p0, Lf1i;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lf1i;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lf1i;->e:Z

    iput-object p6, p0, Lf1i;->b:Ljava/lang/String;

    iput p7, p0, Lf1i;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lf1i;->a:B

    .line 2
    .line 3
    iget v1, p0, Lf1i;->h:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v4, p0, Lf1i;->g:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v5, p0, Lf1i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lf1i;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-boolean v7, p0, Lf1i;->c:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Lf1i;->d:Z

    .line 31
    .line 32
    iget-boolean v9, p0, Lf1i;->e:Z

    .line 33
    .line 34
    invoke-static/range {v2 .. v9}, Lzkw;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    or-int/lit8 p2, v1, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lf1i;->g:Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    iget-object v3, p0, Lf1i;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lf1i;->f:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-boolean v5, p0, Lf1i;->c:Z

    .line 60
    .line 61
    iget-boolean v6, p0, Lf1i;->d:Z

    .line 62
    .line 63
    iget-boolean v7, p0, Lf1i;->e:Z

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    invoke-static/range {v0 .. v7}, Levv;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    or-int/lit8 p2, v1, 0x1

    .line 80
    .line 81
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lf1i;->g:Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    iget-object v3, p0, Lf1i;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lf1i;->f:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iget-boolean v5, p0, Lf1i;->c:Z

    .line 92
    .line 93
    iget-boolean v6, p0, Lf1i;->d:Z

    .line 94
    .line 95
    iget-boolean v7, p0, Lf1i;->e:Z

    .line 96
    .line 97
    move-object v1, p1

    .line 98
    invoke-static/range {v0 .. v7}, Li1i;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    or-int/lit8 p2, v1, 0x1

    .line 112
    .line 113
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lf1i;->g:Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    iget-object v3, p0, Lf1i;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v4, p0, Lf1i;->f:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    iget-boolean v5, p0, Lf1i;->c:Z

    .line 124
    .line 125
    iget-boolean v6, p0, Lf1i;->d:Z

    .line 126
    .line 127
    iget-boolean v7, p0, Lf1i;->e:Z

    .line 128
    .line 129
    move-object v1, p1

    .line 130
    invoke-static/range {v0 .. v7}, Li1i;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
