.class public final synthetic Lm89;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lm89;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm89;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lm89;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lm89;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p4, p0, Lm89;->e:J

    .line 10
    .line 11
    iput-object p6, p0, Lm89;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lm89;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, -0x4297e015

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lv9l;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, v0}, Lv9l;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lm89;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v12, Lha9;

    .line 29
    .line 30
    const/16 v4, 0x19

    .line 31
    .line 32
    invoke-direct {v12, p1, v5, v4}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Laci;

    .line 36
    .line 37
    const/4 v4, 0x7

    .line 38
    invoke-direct {p1, v5, v4}, Laci;-><init>(Ljava/util/List;B)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lr89;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    iget-object v6, p0, Lm89;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, p0, Lm89;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v8, p0, Lm89;->e:J

    .line 49
    .line 50
    iget-object v10, p0, Lm89;->f:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v11}, Lr89;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v7, p1

    .line 61
    move v4, v0

    .line 62
    move-object v5, v12

    .line 63
    invoke-interface/range {v3 .. v8}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    move-object v0, p1

    .line 70
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance p1, Lb69;

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-direct {p1, v3}, Lb69;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lm89;->b:Ljava/util/List;

    .line 82
    .line 83
    move v3, v1

    .line 84
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    move v12, v2

    .line 89
    new-instance v2, Lv7;

    .line 90
    .line 91
    const/16 v4, 0x1d

    .line 92
    .line 93
    invoke-direct {v2, p1, v5, v4}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lsm;

    .line 97
    .line 98
    const/16 v4, 0x13

    .line 99
    .line 100
    invoke-direct {p1, v5, v4}, Lsm;-><init>(Ljava/util/List;B)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lr89;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    iget-object v6, p0, Lm89;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v7, p0, Lm89;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-wide v8, p0, Lm89;->e:J

    .line 111
    .line 112
    iget-object v10, p0, Lm89;->f:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-direct/range {v4 .. v11}, Lr89;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v12, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v3, 0x0

    .line 122
    move-object v4, p1

    .line 123
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
