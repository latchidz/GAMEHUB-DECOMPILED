.class public final Lads_mobile_sdk/u91;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/b90;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/b90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/u91;->a:Lads_mobile_sdk/b90;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/w81;Lads_mobile_sdk/tx0;Lqbq;)Lads_mobile_sdk/s91;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lads_mobile_sdk/u91;->a:Lads_mobile_sdk/b90;

    .line 4
    .line 5
    iget-object v1, v0, Lads_mobile_sdk/b90;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwv60;

    .line 8
    .line 9
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Lads_mobile_sdk/g0;

    .line 15
    .line 16
    iget-object v1, v0, Lads_mobile_sdk/b90;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lads_mobile_sdk/hb1;

    .line 19
    .line 20
    iget-object v1, v1, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Landroid/content/Context;

    .line 24
    .line 25
    iget-object v1, v0, Lads_mobile_sdk/b90;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lwv60;

    .line 28
    .line 29
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v8, v1

    .line 34
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    iget-object v1, v0, Lads_mobile_sdk/b90;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lwv60;

    .line 39
    .line 40
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v9, v1

    .line 45
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    iget-object v1, v0, Lads_mobile_sdk/b90;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lads_mobile_sdk/rg0;

    .line 50
    .line 51
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v10, v1

    .line 56
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    iget-object v1, v0, Lads_mobile_sdk/b90;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lwv60;

    .line 61
    .line 62
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v11, v1

    .line 67
    check-cast v11, Lads_mobile_sdk/jr0;

    .line 68
    .line 69
    iget-object v1, v0, Lads_mobile_sdk/b90;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lads_mobile_sdk/rg0;

    .line 72
    .line 73
    invoke-virtual {v1}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v12, v1

    .line 78
    check-cast v12, Lads_mobile_sdk/ci3;

    .line 79
    .line 80
    iget-object v1, v0, Lads_mobile_sdk/b90;->h:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lwv60;

    .line 83
    .line 84
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v13, v1

    .line 89
    check-cast v13, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v0, Lads_mobile_sdk/b90;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lwv60;

    .line 94
    .line 95
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v14, v0

    .line 100
    check-cast v14, Lads_mobile_sdk/rw0;

    .line 101
    .line 102
    new-instance v15, Lads_mobile_sdk/uk;

    .line 103
    .line 104
    invoke-direct {v15}, Lads_mobile_sdk/uk;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lads_mobile_sdk/s91;

    .line 108
    .line 109
    move-object/from16 v3, p1

    .line 110
    .line 111
    move-object/from16 v4, p2

    .line 112
    .line 113
    move-object/from16 v5, p3

    .line 114
    .line 115
    invoke-direct/range {v2 .. v15}, Lads_mobile_sdk/s91;-><init>(Lads_mobile_sdk/w81;Lads_mobile_sdk/tx0;Lqbq;Lads_mobile_sdk/g0;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;Lads_mobile_sdk/ci3;Ljava/lang/String;Lads_mobile_sdk/rw0;Lads_mobile_sdk/uk;)V

    .line 116
    .line 117
    .line 118
    return-object v2
.end method
