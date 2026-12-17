.class public final Luxj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhx4;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lemd;


# direct methods
.method public constructor <init>(Lhx4;FLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lemd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxj;->a:Lhx4;

    .line 5
    .line 6
    iput p2, p0, Luxj;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Luxj;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Luxj;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Luxj;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Luxj;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Luxj;->g:Lemd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move-object/from16 v14, p2

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v2

    .line 37
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    move v2, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_1
    and-int/2addr v1, v8

    .line 48
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object v1, v0, Luxj;->a:Lhx4;

    .line 55
    .line 56
    invoke-static {v1}, Lrzj;->i(Lhx4;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v2, v1, Lhx4;->E:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    :cond_3
    move-object v10, v2

    .line 67
    iget-object v1, v1, Lhx4;->C:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    iget v4, v0, Luxj;->b:F

    .line 72
    .line 73
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    new-instance v2, Ltxj;

    .line 78
    .line 79
    iget-object v6, v0, Luxj;->f:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v7, v0, Luxj;->g:Lemd;

    .line 82
    .line 83
    iget-object v4, v0, Luxj;->e:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    iget-object v5, v0, Luxj;->c:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-direct/range {v2 .. v7}, Ltxj;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lemd;)V

    .line 88
    .line 89
    .line 90
    const/16 v3, 0x36

    .line 91
    .line 92
    const v4, 0x7229d89b

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v8, v2, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const v15, 0x30000c00

    .line 100
    .line 101
    .line 102
    const/16 v16, 0x180

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    iget-object v0, v0, Luxj;->d:Ljava/lang/String;

    .line 106
    .line 107
    move-object v4, v9

    .line 108
    move-object v9, v11

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    move-object v6, v1

    .line 112
    move-object v8, v5

    .line 113
    move-object v5, v10

    .line 114
    move-object v10, v0

    .line 115
    invoke-static/range {v4 .. v16}, Lrzj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0
.end method
