.class public final synthetic Lg1n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJJLjava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p9, p0, Lg1n;->a:Z

    .line 5
    .line 6
    iput-object p8, p0, Lg1n;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p10, p0, Lg1n;->c:Z

    .line 9
    .line 10
    iput-boolean p11, p0, Lg1n;->d:Z

    .line 11
    .line 12
    iput-wide p1, p0, Lg1n;->e:J

    .line 13
    .line 14
    iput-wide p3, p0, Lg1n;->f:J

    .line 15
    .line 16
    iput-wide p5, p0, Lg1n;->g:J

    .line 17
    .line 18
    iput-object p7, p0, Lg1n;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v6, Lf1n;

    .line 32
    .line 33
    iget-wide v7, v0, Lg1n;->e:J

    .line 34
    .line 35
    iget-wide v9, v0, Lg1n;->f:J

    .line 36
    .line 37
    iget-wide v11, v0, Lg1n;->g:J

    .line 38
    .line 39
    iget-object v13, v0, Lg1n;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v14, v0, Lg1n;->b:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-boolean v15, v0, Lg1n;->c:Z

    .line 44
    .line 45
    iget-boolean v4, v0, Lg1n;->a:Z

    .line 46
    .line 47
    iget-boolean v0, v0, Lg1n;->d:Z

    .line 48
    .line 49
    move/from16 v17, v0

    .line 50
    .line 51
    move/from16 v16, v4

    .line 52
    .line 53
    invoke-direct/range {v6 .. v17}, Lf1n;-><init>(JJJLjava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x36

    .line 57
    .line 58
    const v2, 0x3cf702bf

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v5, v6, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 62
    .line 63
    .line 64
    move-result-object v22

    .line 65
    const/16 v26, 0x180

    .line 66
    .line 67
    const v27, 0x3fffac

    .line 68
    .line 69
    .line 70
    const-string v0, "local_scan_link_link"

    .line 71
    .line 72
    move-object/from16 v23, v1

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    move-object v6, v14

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v24, 0x30

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    invoke-static/range {v0 .. v27}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object/from16 v23, v1

    .line 109
    .line 110
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0
.end method
