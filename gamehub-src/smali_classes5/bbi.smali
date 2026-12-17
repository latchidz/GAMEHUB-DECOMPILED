.class public final synthetic Lbbi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZIZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lbbi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbi;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lbbi;->b:Z

    iput-boolean p3, p0, Lbbi;->c:Z

    iput p4, p0, Lbbi;->h:I

    iput-boolean p5, p0, Lbbi;->d:Z

    iput-boolean p6, p0, Lbbi;->e:Z

    iput-boolean p7, p0, Lbbi;->f:Z

    iput-boolean p8, p0, Lbbi;->g:Z

    iput-object p9, p0, Lbbi;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lbbi;->l:Ljava/lang/Object;

    iput p11, p0, Lbbi;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lasw;Lkotlin/time/Instant;ZZZZZZILkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbbi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbbi;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbbi;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbbi;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lbbi;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lbbi;->d:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lbbi;->e:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lbbi;->f:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lbbi;->g:Z

    .line 22
    .line 23
    iput p9, p0, Lbbi;->h:I

    .line 24
    .line 25
    iput-object p10, p0, Lbbi;->i:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput p11, p0, Lbbi;->j:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbbi;->a:B

    .line 4
    .line 5
    iget v2, v0, Lbbi;->j:I

    .line 6
    .line 7
    iget-object v3, v0, Lbbi;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lbbi;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lasw;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lkotlin/time/Instant;

    .line 19
    .line 20
    move-object/from16 v15, p1

    .line 21
    .line 22
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 v1, v2, 0x1

    .line 32
    .line 33
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v16

    .line 37
    iget-boolean v7, v0, Lbbi;->b:Z

    .line 38
    .line 39
    iget-boolean v8, v0, Lbbi;->c:Z

    .line 40
    .line 41
    iget-boolean v9, v0, Lbbi;->d:Z

    .line 42
    .line 43
    iget-boolean v10, v0, Lbbi;->e:Z

    .line 44
    .line 45
    iget-boolean v11, v0, Lbbi;->f:Z

    .line 46
    .line 47
    iget-boolean v12, v0, Lbbi;->g:Z

    .line 48
    .line 49
    iget v13, v0, Lbbi;->h:I

    .line 50
    .line 51
    iget-object v14, v0, Lbbi;->i:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-static/range {v5 .. v16}, Ldci;->b(Lasw;Lkotlin/time/Instant;ZZZZZZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object v1, v4

    .line 60
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    move-object v10, v3

    .line 63
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    move-object/from16 v11, p1

    .line 66
    .line 67
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    check-cast v3, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    move-result v12

    .line 82
    iget-boolean v2, v0, Lbbi;->b:Z

    .line 83
    .line 84
    iget-boolean v3, v0, Lbbi;->c:Z

    .line 85
    .line 86
    iget v4, v0, Lbbi;->h:I

    .line 87
    .line 88
    iget-boolean v5, v0, Lbbi;->d:Z

    .line 89
    .line 90
    iget-boolean v6, v0, Lbbi;->e:Z

    .line 91
    .line 92
    iget-boolean v7, v0, Lbbi;->f:Z

    .line 93
    .line 94
    iget-boolean v8, v0, Lbbi;->g:Z

    .line 95
    .line 96
    iget-object v9, v0, Lbbi;->i:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-static/range {v1 .. v12}, Ldci;->a(Landroidx/compose/ui/Modifier;ZZIZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
