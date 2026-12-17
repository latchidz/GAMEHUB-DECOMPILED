.class public final synthetic Lnsg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;ZII)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lnsg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsg;->h:Ljava/lang/Object;

    iput p2, p0, Lnsg;->d:I

    iput-object p3, p0, Lnsg;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnsg;->i:Ljava/lang/Object;

    iput-object p5, p0, Lnsg;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Lnsg;->c:Z

    iput p7, p0, Lnsg;->f:I

    iput-byte p8, p0, Lnsg;->g:B

    return-void
.end method

.method public synthetic constructor <init>(Lywo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ILandroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnsg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnsg;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnsg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lnsg;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lnsg;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lnsg;->d:I

    .line 16
    .line 17
    iput-object p6, p0, Lnsg;->e:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iput p7, p0, Lnsg;->f:I

    .line 20
    .line 21
    iput-byte p8, p0, Lnsg;->g:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcmd;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lnsg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnsg;->c:Z

    iput-object p2, p0, Lnsg;->h:Ljava/lang/Object;

    iput-object p3, p0, Lnsg;->b:Ljava/lang/Object;

    iput p4, p0, Lnsg;->d:I

    iput-object p5, p0, Lnsg;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lnsg;->i:Ljava/lang/Object;

    iput p7, p0, Lnsg;->f:I

    iput-byte p8, p0, Lnsg;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnsg;->a:B

    .line 4
    .line 5
    iget v2, v0, Lnsg;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lnsg;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lnsg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lnsg;->h:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Ljava/lang/String;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lcmd;

    .line 21
    .line 22
    move-object v11, v3

    .line 23
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    move-object/from16 v12, p1

    .line 26
    .line 27
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 v1, v2, 0x1

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    iget-boolean v6, v0, Lnsg;->c:Z

    .line 43
    .line 44
    iget v9, v0, Lnsg;->d:I

    .line 45
    .line 46
    iget-object v10, v0, Lnsg;->e:Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    iget-byte v14, v0, Lnsg;->g:B

    .line 49
    .line 50
    invoke-static/range {v6 .. v14}, Lqvu;->b(ZLjava/lang/String;Lcmd;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object v1, v5

    .line 57
    check-cast v1, Lywo;

    .line 58
    .line 59
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v7, p1

    .line 64
    .line 65
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    move-object/from16 v5, p2

    .line 68
    .line 69
    check-cast v5, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    move-object v2, v4

    .line 81
    move-object v4, v3

    .line 82
    iget-boolean v3, v0, Lnsg;->c:Z

    .line 83
    .line 84
    iget v5, v0, Lnsg;->d:I

    .line 85
    .line 86
    iget-object v6, v0, Lnsg;->e:Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    iget-byte v9, v0, Lnsg;->g:B

    .line 89
    .line 90
    invoke-static/range {v1 .. v9}, Lcxo;->b(Lywo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_1
    move-object v1, v5

    .line 97
    check-cast v1, Ljava/util/List;

    .line 98
    .line 99
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    .line 102
    .line 103
    move-object/from16 v7, p1

    .line 104
    .line 105
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    move-object/from16 v5, p2

    .line 108
    .line 109
    check-cast v5, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    or-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iget v2, v0, Lnsg;->d:I

    .line 121
    .line 122
    iget-object v5, v0, Lnsg;->e:Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    iget-boolean v6, v0, Lnsg;->c:Z

    .line 125
    .line 126
    iget-byte v9, v0, Lnsg;->g:B

    .line 127
    .line 128
    move-object v15, v4

    .line 129
    move-object v4, v3

    .line 130
    move-object v3, v15

    .line 131
    invoke-static/range {v1 .. v9}, Losg;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
