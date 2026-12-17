.class public final synthetic Lxy5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxy5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxy5;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lxy5;->c:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lxy5;->f:Z

    .line 12
    .line 13
    iput p4, p0, Lxy5;->d:I

    .line 14
    .line 15
    iput-object p5, p0, Lxy5;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p6, p0, Lxy5;->g:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lxy5;->h:Z

    .line 20
    .line 21
    iput-object p8, p0, Lxy5;->i:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p9, p0, Lxy5;->l:Lkotlin/Function;

    .line 24
    .line 25
    iput p10, p0, Lxy5;->j:I

    .line 26
    .line 27
    iput p11, p0, Lxy5;->k:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lxy5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy5;->b:Ljava/lang/String;

    iput p2, p0, Lxy5;->c:I

    iput p3, p0, Lxy5;->d:I

    iput-object p4, p0, Lxy5;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lxy5;->f:Z

    iput-boolean p6, p0, Lxy5;->g:Z

    iput-boolean p7, p0, Lxy5;->h:Z

    iput-object p8, p0, Lxy5;->i:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lxy5;->l:Lkotlin/Function;

    iput p10, p0, Lxy5;->j:I

    iput p11, p0, Lxy5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxy5;->a:B

    .line 4
    .line 5
    iget v2, v0, Lxy5;->k:I

    .line 6
    .line 7
    iget v3, v0, Lxy5;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Lxy5;->l:Lkotlin/Function;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v13, v4

    .line 15
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move-object/from16 v14, p1

    .line 18
    .line 19
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 35
    .line 36
    .line 37
    move-result v16

    .line 38
    iget-object v5, v0, Lxy5;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget v6, v0, Lxy5;->c:I

    .line 41
    .line 42
    iget v7, v0, Lxy5;->d:I

    .line 43
    .line 44
    iget-object v8, v0, Lxy5;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v9, v0, Lxy5;->f:Z

    .line 47
    .line 48
    iget-boolean v10, v0, Lxy5;->g:Z

    .line 49
    .line 50
    iget-boolean v11, v0, Lxy5;->h:Z

    .line 51
    .line 52
    iget-object v12, v0, Lxy5;->i:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-static/range {v5 .. v16}, Lvo00;->d(Ljava/lang/String;IILjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    move-object v9, v4

    .line 61
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    move-object/from16 v10, p1

    .line 64
    .line 65
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v1, v3, 0x1

    .line 75
    .line 76
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    iget-object v1, v0, Lxy5;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget v2, v0, Lxy5;->c:I

    .line 87
    .line 88
    iget-boolean v3, v0, Lxy5;->f:Z

    .line 89
    .line 90
    iget v4, v0, Lxy5;->d:I

    .line 91
    .line 92
    iget-object v5, v0, Lxy5;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v6, v0, Lxy5;->g:Z

    .line 95
    .line 96
    iget-boolean v7, v0, Lxy5;->h:Z

    .line 97
    .line 98
    iget-object v8, v0, Lxy5;->i:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-static/range {v1 .. v12}, Lvo00;->b(Ljava/lang/String;IIILjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
