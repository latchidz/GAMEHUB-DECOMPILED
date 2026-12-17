.class public final synthetic Legq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lehq;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lehq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Legq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Legq;->b:Lehq;

    .line 4
    .line 5
    iput-object p2, p0, Legq;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Legq;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Legq;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Legq;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Legq;->b:Lehq;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v6, v2, Lehq;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v7, Lvkm;

    .line 19
    .line 20
    const/16 p1, 0x18

    .line 21
    .line 22
    invoke-direct {v7, p1}, Lvkm;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lvkm;

    .line 26
    .line 27
    const/16 v0, 0x19

    .line 28
    .line 29
    invoke-direct {v8, v0}, Lvkm;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lgfq;

    .line 33
    .line 34
    invoke-direct {v9, v1, p1}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 35
    .line 36
    .line 37
    new-instance v10, Lx3o;

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-direct {v10, v1, p1}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    iget-object v3, p0, Legq;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 45
    .line 46
    const-string v5, "cloud"

    .line 47
    .line 48
    invoke-static/range {v3 .. v11}, Logq;->c(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v2, Lehq;->d:Ljava/util/List;

    .line 52
    .line 53
    new-instance v7, Lvkm;

    .line 54
    .line 55
    const/16 p0, 0x1a

    .line 56
    .line 57
    invoke-direct {v7, p0}, Lvkm;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lvkm;

    .line 61
    .line 62
    const/16 p0, 0x1b

    .line 63
    .line 64
    invoke-direct {v8, p0}, Lvkm;-><init>(B)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lgfq;

    .line 68
    .line 69
    invoke-direct {v9, v1, v0}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 70
    .line 71
    .line 72
    new-instance v10, Lx3o;

    .line 73
    .line 74
    const/4 p0, 0x6

    .line 75
    invoke-direct {v10, v1, p0}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    const-string v5, "free"

    .line 80
    .line 81
    invoke-static/range {v3 .. v11}, Logq;->c(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_0
    move-object v4, p1

    .line 88
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v6, v2, Lehq;->c:Ljava/util/List;

    .line 94
    .line 95
    new-instance v7, Lvkm;

    .line 96
    .line 97
    const/16 p1, 0x14

    .line 98
    .line 99
    invoke-direct {v7, p1}, Lvkm;-><init>(B)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lvkm;

    .line 103
    .line 104
    const/16 v0, 0x15

    .line 105
    .line 106
    invoke-direct {v8, v0}, Lvkm;-><init>(B)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lgfq;

    .line 110
    .line 111
    invoke-direct {v9, v1, p1}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lx3o;

    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    invoke-direct {v10, v1, p1}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 118
    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    iget-object v3, p0, Legq;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 122
    .line 123
    const-string v5, "cloud"

    .line 124
    .line 125
    invoke-static/range {v3 .. v11}, Lmgq;->d(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v2, Lehq;->d:Ljava/util/List;

    .line 129
    .line 130
    move-object p1, v4

    .line 131
    new-instance v4, Lvkm;

    .line 132
    .line 133
    const/16 v2, 0x16

    .line 134
    .line 135
    invoke-direct {v4, v2}, Lvkm;-><init>(B)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lvkm;

    .line 139
    .line 140
    const/16 v2, 0x17

    .line 141
    .line 142
    invoke-direct {v5, v2}, Lvkm;-><init>(B)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lgfq;

    .line 146
    .line 147
    invoke-direct {v6, v1, v0}, Lgfq;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Lx3o;

    .line 151
    .line 152
    const/4 v0, 0x4

    .line 153
    invoke-direct {v7, v1, v0}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    const-string v2, "free"

    .line 158
    .line 159
    move-object v1, p1

    .line 160
    move-object v0, v3

    .line 161
    move-object v3, p0

    .line 162
    invoke-static/range {v0 .. v8}, Lmgq;->d(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
