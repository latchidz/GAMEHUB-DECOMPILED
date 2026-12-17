.class public final synthetic Lsgo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lsid;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Laho;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZLsid;IILjava/lang/String;Laho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsgo;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsgo;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsgo;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsgo;->d:Lsid;

    .line 11
    .line 12
    iput p5, p0, Lsgo;->e:I

    .line 13
    .line 14
    iput p6, p0, Lsgo;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lsgo;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lsgo;->h:Laho;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v1, v0, Lsgo;->c:Z

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v1, Lrv5;

    .line 46
    .line 47
    iget v2, v0, Lsgo;->e:I

    .line 48
    .line 49
    iget v3, v0, Lsgo;->f:I

    .line 50
    .line 51
    iget-object v5, v0, Lsgo;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v0, Lsgo;->h:Laho;

    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v5, v6}, Lrv5;-><init>(IILjava/lang/String;Laho;)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x36

    .line 59
    .line 60
    const v3, 0x26818b89

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const/4 v14, 0x6

    .line 68
    const/16 v15, 0x1bc

    .line 69
    .line 70
    iget-boolean v2, v0, Lsgo;->a:Z

    .line 71
    .line 72
    iget-object v3, v0, Lsgo;->b:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    iget-object v10, v0, Lsgo;->d:Lsid;

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-static/range {v2 .. v15}, Lopz;->g(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZILjava/lang/Boolean;FFLsid;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0
.end method
