.class public final synthetic Lbq7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkotlin/Function;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbq7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbq7;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lbq7;->c:I

    .line 10
    .line 11
    iput p3, p0, Lbq7;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lbq7;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbq7;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lbq7;->k:Lkotlin/Function;

    .line 18
    .line 19
    iput-object p7, p0, Lbq7;->e:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iput-object p8, p0, Lbq7;->f:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-boolean p9, p0, Lbq7;->g:Z

    .line 24
    .line 25
    iput-object p10, p0, Lbq7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iput p11, p0, Lbq7;->h:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lbq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq7;->b:Ljava/lang/String;

    iput-object p2, p0, Lbq7;->i:Ljava/lang/Object;

    iput p3, p0, Lbq7;->c:I

    iput p4, p0, Lbq7;->d:I

    iput-object p5, p0, Lbq7;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Lbq7;->g:Z

    iput-object p7, p0, Lbq7;->l:Ljava/lang/Object;

    iput-object p8, p0, Lbq7;->j:Ljava/lang/Object;

    iput-object p9, p0, Lbq7;->k:Lkotlin/Function;

    iput-object p10, p0, Lbq7;->f:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lbq7;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbq7;->a:B

    .line 4
    .line 5
    iget v2, v0, Lbq7;->h:I

    .line 6
    .line 7
    iget-object v3, v0, Lbq7;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lbq7;->k:Lkotlin/Function;

    .line 10
    .line 11
    iget-object v5, v0, Lbq7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lbq7;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v10, v6

    .line 19
    check-cast v10, Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Lkotlin/ranges/IntRange;

    .line 23
    .line 24
    move-object v12, v4

    .line 25
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    move-object/from16 v16, v3

    .line 28
    .line 29
    check-cast v16, Ljava/lang/Integer;

    .line 30
    .line 31
    move-object/from16 v17, p1

    .line 32
    .line 33
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    or-int/lit8 v1, v2, 0x1

    .line 43
    .line 44
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result v18

    .line 48
    iget-object v7, v0, Lbq7;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget v8, v0, Lbq7;->c:I

    .line 51
    .line 52
    iget v9, v0, Lbq7;->d:I

    .line 53
    .line 54
    iget-object v13, v0, Lbq7;->e:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    iget-object v14, v0, Lbq7;->f:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    iget-boolean v15, v0, Lbq7;->g:Z

    .line 59
    .line 60
    invoke-static/range {v7 .. v18}, Lpt9;->b(Ljava/lang/String;IILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object v7, v3

    .line 69
    check-cast v7, Landroidx/compose/ui/focus/FocusRequester;

    .line 70
    .line 71
    move-object v8, v5

    .line 72
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    move-object v9, v4

    .line 75
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    move-object/from16 v11, p1

    .line 78
    .line 79
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    or-int/lit8 v1, v2, 0x1

    .line 89
    .line 90
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    iget-object v1, v0, Lbq7;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget v3, v0, Lbq7;->c:I

    .line 97
    .line 98
    iget v4, v0, Lbq7;->d:I

    .line 99
    .line 100
    iget-object v5, v0, Lbq7;->e:Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    move-object v2, v6

    .line 103
    iget-boolean v6, v0, Lbq7;->g:Z

    .line 104
    .line 105
    iget-object v10, v0, Lbq7;->f:Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-static/range {v1 .. v12}, Lcq7;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
