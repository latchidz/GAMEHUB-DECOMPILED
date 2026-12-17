.class public final synthetic Lhjo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhjo;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhjo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhjo;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhjo;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-byte p4, p0, Lhjo;->b:B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhjo;->a:B

    .line 2
    .line 3
    iget-byte v1, p0, Lhjo;->b:B

    .line 4
    .line 5
    iget-object v2, p0, Lhjo;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhjo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lhjo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    check-cast v2, Lkotlin/jvm/functions/Function5;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lx3o;

    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    invoke-direct {p1, v3, v0}, Lx3o;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    new-instance v6, Lxew;

    .line 38
    .line 39
    const/16 v0, 0x16

    .line 40
    .line 41
    invoke-direct {v6, p1, p0, v0}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lwir;

    .line 45
    .line 46
    const/16 p1, 0x1b

    .line 47
    .line 48
    invoke-direct {v8, p0, p1}, Lwir;-><init>(Ljava/util/List;B)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lo620;

    .line 52
    .line 53
    invoke-direct {p1, p0, v2, v1}, Lo620;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function5;I)V

    .line 54
    .line 55
    .line 56
    const p0, -0x73c450aa

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-interface/range {v4 .. v9}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_0
    check-cast p0, Logo;

    .line 72
    .line 73
    check-cast v3, Lhio;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    check-cast p1, Lx3j;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 83
    .line 84
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 85
    .line 86
    iget-byte p0, p0, Logo;->a:B

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v4, "category"

    .line 93
    .line 94
    invoke-virtual {v0, v4, p0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 100
    .line 101
    iget-byte v0, v3, Lhio;->a:B

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v3, "direction"

    .line 108
    .line 109
    invoke-virtual {p0, v3, v0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_1

    .line 117
    .line 118
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 119
    .line 120
    const-string v0, "cursor"

    .line 121
    .line 122
    invoke-virtual {p0, v0, v2}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 126
    .line 127
    const-string p1, "page_size"

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, p1, v0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
