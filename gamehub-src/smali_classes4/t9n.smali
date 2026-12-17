.class public final synthetic Lt9n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lt9n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt9n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lt9n;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lt9n;->d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 8
    .line 9
    iput-object p4, p0, Lt9n;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lt9n;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p6, p0, Lt9n;->g:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput p7, p0, Lt9n;->h:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lt9n;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lt9n;->h:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v1, p0, Lt9n;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v2, p0, Lt9n;->c:Z

    .line 25
    .line 26
    iget-object v3, p0, Lt9n;->d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 27
    .line 28
    iget-object v4, p0, Lt9n;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v5, p0, Lt9n;->f:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v6, p0, Lt9n;->g:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Lcen;->c(Ljava/lang/String;ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v6, p1

    .line 41
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lt9n;->h:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v0, p0, Lt9n;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v1, p0, Lt9n;->c:Z

    .line 59
    .line 60
    iget-object v2, p0, Lt9n;->d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 61
    .line 62
    iget-object v3, p0, Lt9n;->e:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v4, p0, Lt9n;->f:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v5, p0, Lt9n;->g:Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Lydn;->e(Ljava/lang/String;ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_1
    move-object v6, p1

    .line 75
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lt9n;->h:I

    .line 83
    .line 84
    or-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v0, p0, Lt9n;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v1, p0, Lt9n;->c:Z

    .line 93
    .line 94
    iget-object v2, p0, Lt9n;->d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 95
    .line 96
    iget-object v3, p0, Lt9n;->e:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v4, p0, Lt9n;->f:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iget-object v5, p0, Lt9n;->g:Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    invoke-static/range {v0 .. v7}, Lean;->b(Ljava/lang/String;ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_2
    move-object v6, p1

    .line 109
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget p1, p0, Lt9n;->h:I

    .line 117
    .line 118
    or-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget-object v0, p0, Lt9n;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-boolean v1, p0, Lt9n;->c:Z

    .line 127
    .line 128
    iget-object v2, p0, Lt9n;->d:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 129
    .line 130
    iget-object v3, p0, Lt9n;->e:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v4, p0, Lt9n;->f:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    iget-object v5, p0, Lt9n;->g:Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    invoke-static/range {v0 .. v7}, Lban;->d(Ljava/lang/String;ZLandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
