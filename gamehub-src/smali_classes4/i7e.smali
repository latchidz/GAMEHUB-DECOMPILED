.class public final synthetic Li7e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldue;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ldue;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li7e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li7e;->b:Ldue;

    .line 4
    .line 5
    iput-object p2, p0, Li7e;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Li7e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Li7e;->c:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object p0, p0, Li7e;->b:Ldue;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lyqe;

    .line 15
    .line 16
    iget-boolean v0, v0, Lyqe;->Q:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Llje;

    .line 21
    .line 22
    sget-object v2, Lnse;->h:Lnse;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Llje;-><init>(Lnse;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lyqe;

    .line 35
    .line 36
    iget-boolean v0, v0, Lyqe;->Q:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lsie;->a:Lsie;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lrge;->a:Lrge;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lyqe;

    .line 56
    .line 57
    iget-object v0, v0, Lyqe;->w:Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lyqe;

    .line 66
    .line 67
    iget-object v0, v0, Lyqe;->v:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lfcz;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v0, Lfcz;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 88
    .line 89
    new-instance v1, Lfie;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-direct {v1, v0}, Lfie;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ldue;->o(Lrje;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lyqe;

    .line 109
    .line 110
    iget-boolean v0, v0, Lyqe;->u0:Z

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    new-instance v0, Ljje;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, v1}, Ljje;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    sget-object v0, Lghe;->a:Lghe;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ldue;->o(Lrje;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
