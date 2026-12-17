.class public final synthetic Lft50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:S

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldv50;Landroidx/compose/ui/Modifier;ZLvt50;Let50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lft50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lft50;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lft50;->e:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p3, p0, Lft50;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lft50;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lft50;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lft50;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p7, p0, Lft50;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput p8, p0, Lft50;->f:I

    .line 22
    .line 23
    iput-short p9, p0, Lft50;->g:S

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lft50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lft50;->b:Z

    iput-object p2, p0, Lft50;->h:Ljava/lang/Object;

    iput-object p3, p0, Lft50;->i:Ljava/lang/Object;

    iput-object p4, p0, Lft50;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lft50;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lft50;->e:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lft50;->j:Ljava/lang/Object;

    iput p8, p0, Lft50;->f:I

    iput-short p9, p0, Lft50;->g:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lft50;->a:B

    .line 4
    .line 5
    iget v2, v0, Lft50;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lft50;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lft50;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lft50;->h:Ljava/lang/Object;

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
    check-cast v8, Ljava/lang/String;

    .line 21
    .line 22
    move-object v12, v3

    .line 23
    check-cast v12, Lkotlin/jvm/functions/Function0;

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
    iget-boolean v6, v0, Lft50;->b:Z

    .line 43
    .line 44
    iget-object v9, v0, Lft50;->c:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v10, v0, Lft50;->d:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v11, v0, Lft50;->e:Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    iget-short v15, v0, Lft50;->g:S

    .line 51
    .line 52
    invoke-static/range {v6 .. v15}, Lw960;->b(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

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
    check-cast v1, Ldv50;

    .line 60
    .line 61
    check-cast v4, Lvt50;

    .line 62
    .line 63
    move-object v5, v3

    .line 64
    check-cast v5, Let50;

    .line 65
    .line 66
    move-object/from16 v8, p1

    .line 67
    .line 68
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object v2, v0, Lft50;->e:Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    iget-boolean v3, v0, Lft50;->b:Z

    .line 86
    .line 87
    iget-object v6, v0, Lft50;->c:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    iget-object v7, v0, Lft50;->d:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iget-short v10, v0, Lft50;->g:S

    .line 92
    .line 93
    invoke-static/range {v1 .. v10}, Lmt50;->a(Ldv50;Landroidx/compose/ui/Modifier;ZLvt50;Let50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
