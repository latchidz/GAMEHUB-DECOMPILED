.class public final Luoz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lvoz;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lvoz;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luoz;->a:Lvoz;

    .line 5
    .line 6
    iput-boolean p2, p0, Luoz;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Luoz;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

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
    move-result v8

    .line 11
    iget-object v1, v0, Luoz;->a:Lvoz;

    .line 12
    .line 13
    iget-object v1, v1, Lvoz;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    move-object v2, v3

    .line 21
    check-cast v2, Lfnz;

    .line 22
    .line 23
    iget-boolean v4, v0, Luoz;->c:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    :goto_1
    move/from16 v19, v4

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    const/16 v23, 0x0

    .line 36
    .line 37
    const v24, 0x7e7ffbf

    .line 38
    .line 39
    .line 40
    move-object v4, v3

    .line 41
    move-object v5, v4

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v6, v5

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v7, v6

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v9, v7

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v10, v9

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v11, v10

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v12, v11

    .line 54
    const/4 v11, 0x0

    .line 55
    move-object v13, v12

    .line 56
    const/4 v12, 0x0

    .line 57
    move-object v14, v13

    .line 58
    const/4 v13, 0x0

    .line 59
    move-object v15, v14

    .line 60
    const/4 v14, 0x0

    .line 61
    move-object/from16 v16, v15

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    move-object/from16 v17, v16

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    move-object/from16 v18, v17

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    iget-boolean v3, v0, Luoz;->b:Z

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    move-object/from16 v0, v18

    .line 81
    .line 82
    move/from16 v18, v3

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static/range {v2 .. v24}, Lfnz;->a(Lfnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZLzdl;Lyr20;ZZZZIZZI)Lfnz;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_1
    move-object/from16 v0, p0

    .line 99
    .line 100
    goto :goto_0
.end method
