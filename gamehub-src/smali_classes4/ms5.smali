.class public final synthetic Lms5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lms5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms5;->f:Ljava/lang/Object;

    iput p2, p0, Lms5;->b:I

    iput p3, p0, Lms5;->c:I

    iput-object p4, p0, Lms5;->i:Ljava/lang/Object;

    iput-object p5, p0, Lms5;->g:Ljava/lang/Object;

    iput-object p6, p0, Lms5;->h:Ljava/lang/Object;

    iput-object p7, p0, Lms5;->d:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lms5;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ltgc;Le9c;IILjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lms5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lms5;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lms5;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lms5;->b:I

    .line 12
    .line 13
    iput p4, p0, Lms5;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lms5;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lms5;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lms5;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput p8, p0, Lms5;->e:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lms5;->a:B

    .line 4
    .line 5
    iget v2, v0, Lms5;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lms5;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lms5;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lms5;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lms5;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ltgc;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Le9c;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Ljava/lang/Long;

    .line 26
    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 v1, v2, 0x1

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iget v9, v0, Lms5;->b:I

    .line 48
    .line 49
    iget v10, v0, Lms5;->c:I

    .line 50
    .line 51
    iget-object v13, v0, Lms5;->d:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-static/range {v7 .. v15}, Lsdc;->e(Ltgc;Le9c;IILjava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object v1, v6

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    move-object v6, v4

    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v8, p1

    .line 70
    .line 71
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v4, p2

    .line 74
    .line 75
    check-cast v4, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget v2, v0, Lms5;->b:I

    .line 87
    .line 88
    move-object v4, v3

    .line 89
    iget v3, v0, Lms5;->c:I

    .line 90
    .line 91
    iget-object v7, v0, Lms5;->d:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-static/range {v1 .. v9}, Lts5;->c(Ljava/lang/String;IILandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
