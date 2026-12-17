.class public final synthetic Liq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzq;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ZLzq;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Liq;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Liq;->b:Lzq;

    .line 7
    .line 8
    iput-object p3, p0, Liq;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Liq;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Liq;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Liq;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Liq;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Liq;->h:Z

    .line 19
    .line 20
    iput-byte p9, p0, Liq;->i:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, v0, Liq;->a:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v2, Lt13;->i:Lt13;

    .line 36
    .line 37
    :goto_1
    move-object v7, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    sget-object v2, Lt13;->g:Lt13;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    sget-object v10, Lah8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 43
    .line 44
    new-instance v15, Lkq;

    .line 45
    .line 46
    iget-object v2, v0, Liq;->b:Lzq;

    .line 47
    .line 48
    iget-object v3, v0, Liq;->c:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v5, v0, Liq;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v0, Liq;->e:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-boolean v8, v0, Liq;->f:Z

    .line 55
    .line 56
    iget-boolean v9, v0, Liq;->g:Z

    .line 57
    .line 58
    iget-boolean v11, v0, Liq;->h:Z

    .line 59
    .line 60
    iget-byte v0, v0, Liq;->i:B

    .line 61
    .line 62
    move/from16 v24, v0

    .line 63
    .line 64
    move/from16 v16, v1

    .line 65
    .line 66
    move-object/from16 v17, v2

    .line 67
    .line 68
    move-object/from16 v18, v3

    .line 69
    .line 70
    move-object/from16 v19, v5

    .line 71
    .line 72
    move-object/from16 v20, v6

    .line 73
    .line 74
    move/from16 v21, v8

    .line 75
    .line 76
    move/from16 v22, v9

    .line 77
    .line 78
    move/from16 v23, v11

    .line 79
    .line 80
    invoke-direct/range {v15 .. v24}, Lkq;-><init>(ZLzq;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZI)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x36

    .line 84
    .line 85
    const v1, -0x185c6202

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v4, v15, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const v16, 0x180180

    .line 93
    .line 94
    .line 95
    const v17, 0xeedb

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const v15, 0x30180

    .line 110
    .line 111
    .line 112
    invoke-static/range {v0 .. v17}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0
.end method
