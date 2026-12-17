.class public final synthetic Lx2u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:B

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;FZZIIB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lx2u;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx2u;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-byte p2, p0, Lx2u;->c:B

    .line 6
    .line 7
    iput-object p3, p0, Lx2u;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-boolean p4, p0, Lx2u;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lx2u;->f:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput p6, p0, Lx2u;->g:F

    .line 14
    .line 15
    iput-boolean p7, p0, Lx2u;->h:Z

    .line 16
    .line 17
    iput-boolean p8, p0, Lx2u;->i:Z

    .line 18
    .line 19
    iput p9, p0, Lx2u;->j:I

    .line 20
    .line 21
    iput-short p10, p0, Lx2u;->k:S

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lx2u;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lx2u;->j:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v1, p0, Lx2u;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-byte v2, p0, Lx2u;->c:B

    .line 25
    .line 26
    iget-object v3, p0, Lx2u;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-boolean v4, p0, Lx2u;->e:Z

    .line 29
    .line 30
    iget-object v5, p0, Lx2u;->f:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget v6, p0, Lx2u;->g:F

    .line 33
    .line 34
    iget-boolean v7, p0, Lx2u;->h:Z

    .line 35
    .line 36
    iget-boolean v8, p0, Lx2u;->i:Z

    .line 37
    .line 38
    iget-short v11, p0, Lx2u;->k:S

    .line 39
    .line 40
    invoke-static/range {v1 .. v11}, Lz2u;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;FZZLandroidx/compose/runtime/Composer;II)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v8, p1

    .line 47
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lx2u;->j:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-object v0, p0, Lx2u;->b:Ljava/util/List;

    .line 63
    .line 64
    iget-byte v1, p0, Lx2u;->c:B

    .line 65
    .line 66
    iget-object v2, p0, Lx2u;->d:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-boolean v3, p0, Lx2u;->e:Z

    .line 69
    .line 70
    iget-object v4, p0, Lx2u;->f:Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    iget v5, p0, Lx2u;->g:F

    .line 73
    .line 74
    iget-boolean v6, p0, Lx2u;->h:Z

    .line 75
    .line 76
    iget-boolean v7, p0, Lx2u;->i:Z

    .line 77
    .line 78
    iget-short v10, p0, Lx2u;->k:S

    .line 79
    .line 80
    invoke-static/range {v0 .. v10}, Lz2u;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;FZZLandroidx/compose/runtime/Composer;II)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_1
    move-object v8, p1

    .line 87
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lx2u;->j:I

    .line 95
    .line 96
    or-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iget-object v0, p0, Lx2u;->b:Ljava/util/List;

    .line 103
    .line 104
    iget-byte v1, p0, Lx2u;->c:B

    .line 105
    .line 106
    iget-object v2, p0, Lx2u;->d:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-boolean v3, p0, Lx2u;->e:Z

    .line 109
    .line 110
    iget-object v4, p0, Lx2u;->f:Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    iget v5, p0, Lx2u;->g:F

    .line 113
    .line 114
    iget-boolean v6, p0, Lx2u;->h:Z

    .line 115
    .line 116
    iget-boolean v7, p0, Lx2u;->i:Z

    .line 117
    .line 118
    iget-short v10, p0, Lx2u;->k:S

    .line 119
    .line 120
    invoke-static/range {v0 .. v10}, Lz2u;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/Modifier;FZZLandroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
