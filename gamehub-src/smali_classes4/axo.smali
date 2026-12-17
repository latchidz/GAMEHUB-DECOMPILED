.class public final synthetic Laxo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(IZZLmms;Ljava/lang/String;Lq9s;Lnmi;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Laxo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Laxo;->g:I

    .line 8
    .line 9
    iput-boolean p2, p0, Laxo;->e:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Laxo;->h:Z

    .line 12
    .line 13
    iput-object p4, p0, Laxo;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Laxo;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Laxo;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Laxo;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Laxo;->i:I

    .line 22
    .line 23
    iput-byte p9, p0, Laxo;->j:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lywo;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/lang/String;IZIIB)V
    .locals 0

    .line 26
    iput-byte p10, p0, Laxo;->a:B

    iput-object p1, p0, Laxo;->b:Ljava/lang/Object;

    iput-object p2, p0, Laxo;->c:Ljava/lang/Object;

    iput-object p3, p0, Laxo;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Laxo;->e:Z

    iput-object p5, p0, Laxo;->f:Ljava/lang/String;

    iput p6, p0, Laxo;->g:I

    iput-boolean p7, p0, Laxo;->h:Z

    iput p8, p0, Laxo;->i:I

    iput-byte p9, p0, Laxo;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laxo;->a:B

    .line 4
    .line 5
    iget v2, v0, Laxo;->i:I

    .line 6
    .line 7
    iget-object v3, v0, Laxo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Laxo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Laxo;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v9, v5

    .line 17
    check-cast v9, Lmms;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lq9s;

    .line 21
    .line 22
    move-object v12, v3

    .line 23
    check-cast v12, Lnmi;

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    move-result v14

    .line 42
    iget v6, v0, Laxo;->g:I

    .line 43
    .line 44
    iget-boolean v7, v0, Laxo;->e:Z

    .line 45
    .line 46
    iget-boolean v8, v0, Laxo;->h:Z

    .line 47
    .line 48
    iget-object v10, v0, Laxo;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-byte v15, v0, Laxo;->j:B

    .line 51
    .line 52
    invoke-static/range {v6 .. v15}, Lb4s;->b(IZZLmms;Ljava/lang/String;Lq9s;Lnmi;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    move-object v1, v5

    .line 59
    check-cast v1, Lywo;

    .line 60
    .line 61
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    move-object/from16 v8, p1

    .line 66
    .line 67
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    check-cast v5, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    move-object v2, v4

    .line 83
    iget-boolean v4, v0, Laxo;->e:Z

    .line 84
    .line 85
    iget-object v5, v0, Laxo;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget v6, v0, Laxo;->g:I

    .line 88
    .line 89
    iget-boolean v7, v0, Laxo;->h:Z

    .line 90
    .line 91
    iget-byte v10, v0, Laxo;->j:B

    .line 92
    .line 93
    invoke-static/range {v1 .. v10}, Lcxo;->a(Lywo;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/lang/String;IZLandroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_1
    move-object v1, v5

    .line 100
    check-cast v1, Lywo;

    .line 101
    .line 102
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    move-object/from16 v8, p1

    .line 107
    .line 108
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    move-object/from16 v5, p2

    .line 111
    .line 112
    check-cast v5, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    or-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    move-object v2, v4

    .line 124
    iget-boolean v4, v0, Laxo;->e:Z

    .line 125
    .line 126
    iget-object v5, v0, Laxo;->f:Ljava/lang/String;

    .line 127
    .line 128
    iget v6, v0, Laxo;->g:I

    .line 129
    .line 130
    iget-boolean v7, v0, Laxo;->h:Z

    .line 131
    .line 132
    iget-byte v10, v0, Laxo;->j:B

    .line 133
    .line 134
    invoke-static/range {v1 .. v10}, Lcxo;->a(Lywo;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/lang/String;IZLandroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
