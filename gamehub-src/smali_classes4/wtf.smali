.class public final synthetic Lwtf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lwtf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lwtf;->d:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-boolean p4, p0, Lwtf;->b:Z

    .line 10
    .line 11
    iput p1, p0, Lwtf;->e:I

    .line 12
    .line 13
    iput-boolean p2, p0, Lwtf;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;ZI)V
    .locals 1

    .line 16
    const/4 v0, 0x5

    iput-byte v0, p0, Lwtf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwtf;->b:Z

    iput-object p2, p0, Lwtf;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lwtf;->c:Z

    iput p4, p0, Lwtf;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLandroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lwtf;->a:B

    iput-boolean p1, p0, Lwtf;->b:Z

    iput-boolean p2, p0, Lwtf;->c:Z

    iput-object p3, p0, Lwtf;->d:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lwtf;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwtf;->a:B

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
    iget p2, p0, Lwtf;->e:I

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
    iget-object v0, p0, Lwtf;->d:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v1, p0, Lwtf;->b:Z

    .line 24
    .line 25
    iget-boolean p0, p0, Lwtf;->c:Z

    .line 26
    .line 27
    invoke-static {p2, p1, v0, v1, p0}, Lmuw;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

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
    iget p2, p0, Lwtf;->e:I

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
    iget-boolean v0, p0, Lwtf;->c:Z

    .line 45
    .line 46
    iget-object v1, p0, Lwtf;->d:Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    iget-boolean p0, p0, Lwtf;->b:Z

    .line 49
    .line 50
    invoke-static {p2, v0, p1, v1, p0}, Lxbu;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lwtf;->e:I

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
    iget-object v0, p0, Lwtf;->d:Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    iget-boolean v1, p0, Lwtf;->b:Z

    .line 70
    .line 71
    iget-boolean p0, p0, Lwtf;->c:Z

    .line 72
    .line 73
    invoke-static {p2, p1, v0, v1, p0}, Lhnm;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lwtf;->e:I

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
    iget-object v0, p0, Lwtf;->d:Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    iget-boolean v1, p0, Lwtf;->b:Z

    .line 93
    .line 94
    iget-boolean p0, p0, Lwtf;->c:Z

    .line 95
    .line 96
    invoke-static {p2, p1, v0, v1, p0}, Leoj;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    iget p2, p0, Lwtf;->e:I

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
    iget-object v0, p0, Lwtf;->d:Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    iget-boolean v1, p0, Lwtf;->b:Z

    .line 116
    .line 117
    iget-boolean p0, p0, Lwtf;->c:Z

    .line 118
    .line 119
    invoke-static {p2, p1, v0, v1, p0}, Ldci;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget p2, p0, Lwtf;->e:I

    .line 129
    .line 130
    or-int/lit8 p2, p2, 0x1

    .line 131
    .line 132
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget-object v0, p0, Lwtf;->d:Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    iget-boolean v1, p0, Lwtf;->b:Z

    .line 139
    .line 140
    iget-boolean p0, p0, Lwtf;->c:Z

    .line 141
    .line 142
    invoke-static {p2, p1, v0, v1, p0}, Lxtf;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
