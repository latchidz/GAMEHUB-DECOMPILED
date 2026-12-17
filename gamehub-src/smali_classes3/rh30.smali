.class public final Lrh30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lg1j;


# direct methods
.method public constructor <init>(Lcz1;Lg02;Lqf5;Lbpp;Lqy20;Lkotlinx/serialization/json/Json;)V
    .locals 14

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lil60;->g:Lc6n;

    .line 23
    .line 24
    sget-object v0, Lng60;->g:Lz130;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "info"

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v6, Ltpp;

    .line 42
    .line 43
    new-instance v7, Ltrp;

    .line 44
    .line 45
    const-wide/16 v0, 0x4e20

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide/32 v1, 0xea60

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-wide/32 v2, 0x493e0

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v7, v0, v1, v2}, Ltrp;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lorp;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {v8, v0, v0}, Lorp;-><init>(IZ)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lzpp;

    .line 75
    .line 76
    sget-object v2, Lh6n;->g:Lh6n;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    const/4 v1, 0x1

    .line 80
    const-string v5, "[UPLOAD]"

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lzpp;-><init>(ZLh6n;ZLd6n;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x10

    .line 86
    .line 87
    invoke-direct {v6, v7, v8, v0, v1}, Ltpp;-><init>(Ltrp;Lorp;Lzpp;I)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lapp;

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    move-object/from16 v2, p4

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, Lapp;-><init>(Lbpp;B)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Ldqp;

    .line 99
    .line 100
    const/4 v13, 0x1

    .line 101
    move-object v10, p1

    .line 102
    move-object/from16 v11, p2

    .line 103
    .line 104
    move-object/from16 v9, p3

    .line 105
    .line 106
    move-object/from16 v12, p5

    .line 107
    .line 108
    move-object/from16 v8, p6

    .line 109
    .line 110
    invoke-direct/range {v7 .. v13}, Ldqp;-><init>(Lkotlinx/serialization/json/Json;Lqf5;Lcz1;Lg02;Lqy20;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v0, v7}, Lvpp;->a(Ltpp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lg1j;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lrh30;->a:Lg1j;

    .line 118
    .line 119
    return-void
.end method
