.class public final synthetic Lrgs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Lu6v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZLjava/lang/String;ILandroidx/compose/ui/Modifier;JI)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lrgs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgs;->j:Ljava/lang/Object;

    iput-object p2, p0, Lrgs;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lrgs;->k:Lkotlin/Function;

    iput-boolean p4, p0, Lrgs;->f:Z

    iput-boolean p5, p0, Lrgs;->g:Z

    iput-object p6, p0, Lrgs;->c:Ljava/lang/String;

    iput p7, p0, Lrgs;->h:I

    iput-object p8, p0, Lrgs;->e:Landroidx/compose/ui/Modifier;

    iput-wide p9, p0, Lrgs;->b:J

    iput p11, p0, Lrgs;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lw9u;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZILkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrgs;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrgs;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lrgs;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lrgs;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lrgs;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p6, p0, Lrgs;->e:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iput-boolean p7, p0, Lrgs;->f:Z

    .line 18
    .line 19
    iput-boolean p8, p0, Lrgs;->g:Z

    .line 20
    .line 21
    iput p9, p0, Lrgs;->h:I

    .line 22
    .line 23
    iput-object p10, p0, Lrgs;->k:Lkotlin/Function;

    .line 24
    .line 25
    iput p11, p0, Lrgs;->i:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrgs;->a:B

    .line 4
    .line 5
    iget v2, v0, Lrgs;->i:I

    .line 6
    .line 7
    iget-object v3, v0, Lrgs;->k:Lkotlin/Function;

    .line 8
    .line 9
    iget-object v4, v0, Lrgs;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lw9u;

    .line 16
    .line 17
    move-object v14, v3

    .line 18
    check-cast v14, Lkotlin/jvm/functions/Function0;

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
    iget-wide v6, v0, Lrgs;->b:J

    .line 38
    .line 39
    iget-object v8, v0, Lrgs;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, v0, Lrgs;->d:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v10, v0, Lrgs;->e:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget-boolean v11, v0, Lrgs;->f:Z

    .line 46
    .line 47
    iget-boolean v12, v0, Lrgs;->g:Z

    .line 48
    .line 49
    iget v13, v0, Lrgs;->h:I

    .line 50
    .line 51
    invoke-static/range {v5 .. v16}, Lvdu;->e(Lw9u;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    move-object v1, v4

    .line 58
    check-cast v1, Lu6v;

    .line 59
    .line 60
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 61
    .line 62
    move-object/from16 v11, p1

    .line 63
    .line 64
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    check-cast v4, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    iget-object v2, v0, Lrgs;->d:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-boolean v4, v0, Lrgs;->f:Z

    .line 82
    .line 83
    iget-boolean v5, v0, Lrgs;->g:Z

    .line 84
    .line 85
    iget-object v6, v0, Lrgs;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget v7, v0, Lrgs;->h:I

    .line 88
    .line 89
    iget-object v8, v0, Lrgs;->e:Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    iget-wide v9, v0, Lrgs;->b:J

    .line 92
    .line 93
    invoke-static/range {v1 .. v12}, Lsgs;->a(Lu6v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZLjava/lang/String;ILandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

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
