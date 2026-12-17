.class public final synthetic Lfm7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Lx9t;ZZLkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfm7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfm7;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lfm7;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lfm7;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lfm7;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-boolean p5, p0, Lfm7;->e:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lfm7;->f:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lfm7;->g:Z

    .line 20
    .line 21
    iput-object p8, p0, Lfm7;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Lfm7;->i:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput-object p10, p0, Lfm7;->j:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-object p11, p0, Lfm7;->n:Lkotlin/Function;

    .line 28
    .line 29
    iput p12, p0, Lfm7;->k:I

    .line 30
    .line 31
    iput p13, p0, Lfm7;->l:I

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 34
    const/4 v0, 0x0

    iput-byte v0, p0, Lfm7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfm7;->b:Z

    iput-object p2, p0, Lfm7;->m:Ljava/lang/Object;

    iput-object p3, p0, Lfm7;->h:Ljava/lang/String;

    iput-boolean p4, p0, Lfm7;->c:Z

    iput-boolean p5, p0, Lfm7;->e:Z

    iput-boolean p6, p0, Lfm7;->f:Z

    iput-boolean p7, p0, Lfm7;->g:Z

    iput-object p8, p0, Lfm7;->d:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lfm7;->j:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lfm7;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lfm7;->n:Lkotlin/Function;

    iput p12, p0, Lfm7;->k:I

    iput p13, p0, Lfm7;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfm7;->a:B

    .line 4
    .line 5
    iget v2, v0, Lfm7;->l:I

    .line 6
    .line 7
    iget v3, v0, Lfm7;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lfm7;->n:Lkotlin/Function;

    .line 10
    .line 11
    iget-object v5, v0, Lfm7;->m:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lx9t;

    .line 18
    .line 19
    move-object/from16 v16, v4

    .line 20
    .line 21
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    move-object/from16 v17, p1

    .line 24
    .line 25
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 v1, v3, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 37
    .line 38
    .line 39
    move-result v18

    .line 40
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 41
    .line 42
    .line 43
    move-result v19

    .line 44
    iget-boolean v7, v0, Lfm7;->b:Z

    .line 45
    .line 46
    iget-boolean v8, v0, Lfm7;->c:Z

    .line 47
    .line 48
    iget-object v9, v0, Lfm7;->d:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-boolean v10, v0, Lfm7;->e:Z

    .line 51
    .line 52
    iget-boolean v11, v0, Lfm7;->f:Z

    .line 53
    .line 54
    iget-boolean v12, v0, Lfm7;->g:Z

    .line 55
    .line 56
    iget-object v13, v0, Lfm7;->h:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v14, v0, Lfm7;->i:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v15, v0, Lfm7;->j:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-static/range {v6 .. v19}, Lt8t;->h(Lx9t;ZZLkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 69
    .line 70
    move-object v11, v4

    .line 71
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    move-object/from16 v12, p1

    .line 74
    .line 75
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v3, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    iget-boolean v1, v0, Lfm7;->b:Z

    .line 95
    .line 96
    iget-object v3, v0, Lfm7;->h:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v4, v0, Lfm7;->c:Z

    .line 99
    .line 100
    move-object v2, v5

    .line 101
    iget-boolean v5, v0, Lfm7;->e:Z

    .line 102
    .line 103
    iget-boolean v6, v0, Lfm7;->f:Z

    .line 104
    .line 105
    iget-boolean v7, v0, Lfm7;->g:Z

    .line 106
    .line 107
    iget-object v8, v0, Lfm7;->d:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget-object v9, v0, Lfm7;->j:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v10, v0, Lfm7;->i:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-static/range {v1 .. v14}, Ld9r;->b(ZLjava/util/List;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
