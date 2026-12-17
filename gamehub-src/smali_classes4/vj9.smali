.class public final synthetic Lvj9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Lssh;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 34
    const/4 v0, 0x0

    iput-byte v0, p0, Lvj9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj9;->k:Ljava/lang/Object;

    iput p2, p0, Lvj9;->b:I

    iput p3, p0, Lvj9;->g:I

    iput-object p4, p0, Lvj9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvj9;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvj9;->d:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lvj9;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lvj9;->l:Ljava/lang/Object;

    iput-boolean p9, p0, Lvj9;->e:Z

    iput-object p10, p0, Lvj9;->m:Ljava/lang/Object;

    iput-object p11, p0, Lvj9;->n:Lkotlin/Function;

    iput p12, p0, Lvj9;->i:I

    iput p13, p0, Lvj9;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lwrg;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvj9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvj9;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lvj9;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lvj9;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Lvj9;->d:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-boolean p5, p0, Lvj9;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Lvj9;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lvj9;->f:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p8, p0, Lvj9;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lvj9;->g:I

    .line 24
    .line 25
    iput-object p10, p0, Lvj9;->n:Lkotlin/Function;

    .line 26
    .line 27
    iput-object p11, p0, Lvj9;->h:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput p12, p0, Lvj9;->i:I

    .line 30
    .line 31
    iput p13, p0, Lvj9;->j:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvj9;->a:B

    .line 4
    .line 5
    iget v2, v0, Lvj9;->j:I

    .line 6
    .line 7
    iget v3, v0, Lvj9;->i:I

    .line 8
    .line 9
    iget-object v4, v0, Lvj9;->n:Lkotlin/Function;

    .line 10
    .line 11
    iget-object v5, v0, Lvj9;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvj9;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lvj9;->k:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lwrg;

    .line 22
    .line 23
    move-object v13, v6

    .line 24
    check-cast v13, Ljava/util/Map;

    .line 25
    .line 26
    move-object v15, v5

    .line 27
    check-cast v15, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v17, v4

    .line 30
    .line 31
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move-object/from16 v19, p1

    .line 34
    .line 35
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 v1, v3, 0x1

    .line 45
    .line 46
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 47
    .line 48
    .line 49
    move-result v20

    .line 50
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result v21

    .line 54
    iget v9, v0, Lvj9;->b:I

    .line 55
    .line 56
    iget-object v10, v0, Lvj9;->c:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v11, v0, Lvj9;->d:Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    iget-boolean v12, v0, Lvj9;->e:Z

    .line 61
    .line 62
    iget-object v14, v0, Lvj9;->f:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget v1, v0, Lvj9;->g:I

    .line 65
    .line 66
    iget-object v0, v0, Lvj9;->h:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    move-object/from16 v18, v0

    .line 69
    .line 70
    move/from16 v16, v1

    .line 71
    .line 72
    invoke-static/range {v8 .. v21}, Llrg;->a(Lwrg;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_0
    move-object v1, v7

    .line 79
    check-cast v1, Lssh;

    .line 80
    .line 81
    move-object v8, v6

    .line 82
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    move-object v10, v5

    .line 85
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 86
    .line 87
    move-object v11, v4

    .line 88
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 89
    .line 90
    move-object/from16 v12, p1

    .line 91
    .line 92
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 93
    .line 94
    move-object/from16 v4, p2

    .line 95
    .line 96
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    iget v2, v0, Lvj9;->b:I

    .line 112
    .line 113
    iget v3, v0, Lvj9;->g:I

    .line 114
    .line 115
    iget-object v4, v0, Lvj9;->c:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iget-object v5, v0, Lvj9;->f:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v6, v0, Lvj9;->d:Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    iget-object v7, v0, Lvj9;->h:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    iget-boolean v9, v0, Lvj9;->e:Z

    .line 124
    .line 125
    invoke-static/range {v1 .. v14}, Lwj9;->a(Lssh;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
