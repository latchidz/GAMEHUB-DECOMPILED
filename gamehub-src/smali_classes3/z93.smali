.class public final Lz93;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase;

.field public final b:Lda3;

.field public final c:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase;Lda3;Lkotlinx/serialization/json/Json;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz93;->a:Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase;

    .line 8
    .line 9
    iput-object p2, p0, Lz93;->b:Lda3;

    .line 10
    .line 11
    iput-object p3, p0, Lz93;->c:Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ldnc;JILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lw93;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lw93;

    .line 9
    .line 10
    iget v3, v1, Lw93;->z:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Lw93;->z:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lw93;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lw93;-><init>(Lz93;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lw93;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget v1, v10, Lw93;->z:I

    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-ne v1, v12, :cond_1

    .line 41
    .line 42
    iget-object v1, v10, Lw93;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    iget-object v2, v10, Lw93;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 45
    .line 46
    iget-object v3, v10, Lw93;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 47
    .line 48
    iget-object v4, v10, Lw93;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ldnc;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 67
    .line 68
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 72
    .line 73
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v0, Ly93;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move-object v2, p0

    .line 91
    move-object v3, p1

    .line 92
    move-wide v4, p2

    .line 93
    move/from16 v6, p4

    .line 94
    .line 95
    invoke-direct/range {v0 .. v9}, Ly93;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lz93;Ldnc;JILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v10, Lw93;->t:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v1, v10, Lw93;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 105
    .line 106
    iput-object v8, v10, Lw93;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 107
    .line 108
    iput-object v7, v10, Lw93;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 109
    .line 110
    iput v12, v10, Lw93;->z:I

    .line 111
    .line 112
    iget-object v2, p0, Lz93;->a:Lcom/xiaoji/egggame/common/bi/database/BiEventDatabase;

    .line 113
    .line 114
    invoke-static {v2, v0, v10}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v11, :cond_3

    .line 119
    .line 120
    return-object v11

    .line 121
    :cond_3
    move-object v3, v1

    .line 122
    move-object v1, v7

    .line 123
    move-object v2, v8

    .line 124
    :goto_2
    new-instance v0, Lv93;

    .line 125
    .line 126
    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 127
    .line 128
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 129
    .line 130
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    invoke-direct {v0, v2, v3, v4, v1}, Lv93;-><init>(IJLjava/util/List;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method
