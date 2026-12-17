.class public final synthetic Ltbg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:S

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkotlin/Function;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Licg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltbg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltbg;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltbg;->g:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Ltbg;->f:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p4, p0, Ltbg;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Ltbg;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ltbg;->h:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p7, p0, Ltbg;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput p8, p0, Ltbg;->c:I

    .line 22
    .line 23
    iput-object p9, p0, Ltbg;->l:Lkotlin/Function;

    .line 24
    .line 25
    iput-object p10, p0, Ltbg;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput p11, p0, Ltbg;->i:I

    .line 28
    .line 29
    iput-short p12, p0, Ltbg;->j:S

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Ltbg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbg;->b:Ljava/lang/String;

    iput p2, p0, Ltbg;->c:I

    iput-boolean p3, p0, Ltbg;->d:Z

    iput-object p4, p0, Ltbg;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ltbg;->f:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Ltbg;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ltbg;->k:Ljava/lang/Object;

    iput-object p8, p0, Ltbg;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ltbg;->l:Lkotlin/Function;

    iput-object p10, p0, Ltbg;->m:Ljava/lang/Object;

    iput p11, p0, Ltbg;->i:I

    iput-short p12, p0, Ltbg;->j:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltbg;->a:B

    .line 4
    .line 5
    iget v2, v0, Ltbg;->i:I

    .line 6
    .line 7
    iget-object v3, v0, Ltbg;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ltbg;->l:Lkotlin/Function;

    .line 10
    .line 11
    iget-object v5, v0, Ltbg;->k:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v12, v5

    .line 17
    check-cast v12, Ljava/lang/String;

    .line 18
    .line 19
    move-object v14, v4

    .line 20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    move-object v15, v3

    .line 23
    check-cast v15, Lkotlin/jvm/functions/Function3;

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
    move-result v17

    .line 42
    iget-object v6, v0, Ltbg;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget v7, v0, Ltbg;->c:I

    .line 45
    .line 46
    iget-boolean v8, v0, Ltbg;->d:Z

    .line 47
    .line 48
    iget-object v9, v0, Ltbg;->e:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v10, v0, Ltbg;->f:Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    iget-object v11, v0, Ltbg;->g:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v13, v0, Ltbg;->h:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-short v0, v0, Ltbg;->j:S

    .line 57
    .line 58
    move/from16 v18, v0

    .line 59
    .line 60
    invoke-static/range {v6 .. v18}, Lprw;->a(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    move-object v1, v5

    .line 67
    check-cast v1, Licg;

    .line 68
    .line 69
    move-object v5, v3

    .line 70
    check-cast v5, Ljava/util/Map;

    .line 71
    .line 72
    move-object v9, v4

    .line 73
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    move-object/from16 v11, p1

    .line 76
    .line 77
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    iget-object v2, v0, Ltbg;->g:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v3, v0, Ltbg;->f:Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    iget-boolean v4, v0, Ltbg;->d:Z

    .line 97
    .line 98
    iget-object v6, v0, Ltbg;->h:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v7, v0, Ltbg;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget v8, v0, Ltbg;->c:I

    .line 103
    .line 104
    iget-object v10, v0, Ltbg;->e:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-short v13, v0, Ltbg;->j:S

    .line 107
    .line 108
    invoke-static/range {v1 .. v13}, Lvbg;->a(Licg;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
