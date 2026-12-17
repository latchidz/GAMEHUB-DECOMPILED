.class public final synthetic Lkro;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Lswj;Ljava/lang/String;ZZZZZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkro;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkro;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkro;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lkro;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lkro;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lkro;->d:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lkro;->f:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lkro;->g:Z

    .line 20
    .line 21
    iput-object p8, p0, Lkro;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lkro;->l:Lkotlin/Function;

    .line 24
    .line 25
    iput-object p10, p0, Lkro;->h:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput p11, p0, Lkro;->i:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lkro;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkro;->b:Z

    iput-boolean p2, p0, Lkro;->c:Z

    iput-boolean p3, p0, Lkro;->d:Z

    iput-object p4, p0, Lkro;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lkro;->f:Z

    iput-boolean p6, p0, Lkro;->g:Z

    iput-object p7, p0, Lkro;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lkro;->j:Ljava/lang/Object;

    iput-object p9, p0, Lkro;->k:Ljava/lang/Object;

    iput-object p10, p0, Lkro;->l:Lkotlin/Function;

    iput p11, p0, Lkro;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkro;->a:B

    .line 4
    .line 5
    iget v2, v0, Lkro;->i:I

    .line 6
    .line 7
    iget-object v3, v0, Lkro;->l:Lkotlin/Function;

    .line 8
    .line 9
    iget-object v4, v0, Lkro;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkro;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v13, v5

    .line 17
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    move-object v14, v4

    .line 20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    move-object v15, v3

    .line 23
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object/from16 v16, p1

    .line 26
    .line 27
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    move-result v17

    .line 42
    iget-boolean v6, v0, Lkro;->b:Z

    .line 43
    .line 44
    iget-boolean v7, v0, Lkro;->c:Z

    .line 45
    .line 46
    iget-boolean v8, v0, Lkro;->d:Z

    .line 47
    .line 48
    iget-object v9, v0, Lkro;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v10, v0, Lkro;->f:Z

    .line 51
    .line 52
    iget-boolean v11, v0, Lkro;->g:Z

    .line 53
    .line 54
    iget-object v12, v0, Lkro;->h:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-static/range {v6 .. v17}, Lpds;->d(ZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object v1, v5

    .line 63
    check-cast v1, Lswj;

    .line 64
    .line 65
    move-object v8, v4

    .line 66
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 67
    .line 68
    move-object v9, v3

    .line 69
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    move-object/from16 v11, p1

    .line 72
    .line 73
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    check-cast v3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    iget-object v2, v0, Lkro;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v3, v0, Lkro;->b:Z

    .line 91
    .line 92
    iget-boolean v4, v0, Lkro;->c:Z

    .line 93
    .line 94
    iget-boolean v5, v0, Lkro;->d:Z

    .line 95
    .line 96
    iget-boolean v6, v0, Lkro;->f:Z

    .line 97
    .line 98
    iget-boolean v7, v0, Lkro;->g:Z

    .line 99
    .line 100
    iget-object v10, v0, Lkro;->h:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-static/range {v1 .. v12}, Lqro;->a(Lswj;Ljava/lang/String;ZZZZZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
