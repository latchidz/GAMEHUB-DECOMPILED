.class public final synthetic Lmg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lwz0;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;IIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lmg2;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lmg2;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lmg2;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lmg2;->d:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p4, p0, Lmg2;->e:Lwz0;

    .line 10
    .line 11
    iput-wide p5, p0, Lmg2;->f:J

    .line 12
    .line 13
    iput-object p7, p0, Lmg2;->g:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p8, p0, Lmg2;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p9, p0, Lmg2;->i:Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    iput p10, p0, Lmg2;->j:I

    .line 20
    .line 21
    iput-byte p11, p0, Lmg2;->k:B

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lmg2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lmg2;->j:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-boolean v1, p0, Lmg2;->b:Z

    .line 23
    .line 24
    iget-object v2, p0, Lmg2;->c:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v3, p0, Lmg2;->d:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v4, p0, Lmg2;->e:Lwz0;

    .line 29
    .line 30
    iget-wide v5, p0, Lmg2;->f:J

    .line 31
    .line 32
    iget-object v7, p0, Lmg2;->g:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v8, p0, Lmg2;->h:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v9, p0, Lmg2;->i:Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    iget-byte v12, p0, Lmg2;->k:B

    .line 39
    .line 40
    invoke-static/range {v1 .. v12}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v9, p1

    .line 47
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lmg2;->j:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget-boolean v0, p0, Lmg2;->b:Z

    .line 63
    .line 64
    iget-object v1, p0, Lmg2;->c:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v2, p0, Lmg2;->d:Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    iget-object v3, p0, Lmg2;->e:Lwz0;

    .line 69
    .line 70
    iget-wide v4, p0, Lmg2;->f:J

    .line 71
    .line 72
    iget-object v6, p0, Lmg2;->g:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    iget-object v7, p0, Lmg2;->h:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v8, p0, Lmg2;->i:Lkotlin/jvm/functions/Function3;

    .line 77
    .line 78
    iget-byte v11, p0, Lmg2;->k:B

    .line 79
    .line 80
    invoke-static/range {v0 .. v11}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_1
    move-object v9, p1

    .line 87
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lmg2;->j:I

    .line 95
    .line 96
    or-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    iget-boolean v0, p0, Lmg2;->b:Z

    .line 103
    .line 104
    iget-object v1, p0, Lmg2;->c:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v2, p0, Lmg2;->d:Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    iget-object v3, p0, Lmg2;->e:Lwz0;

    .line 109
    .line 110
    iget-wide v4, p0, Lmg2;->f:J

    .line 111
    .line 112
    iget-object v6, p0, Lmg2;->g:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    iget-object v7, p0, Lmg2;->h:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v8, p0, Lmg2;->i:Lkotlin/jvm/functions/Function3;

    .line 117
    .line 118
    iget-byte v11, p0, Lmg2;->k:B

    .line 119
    .line 120
    invoke-static/range {v0 .. v11}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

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
