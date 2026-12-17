.class public final synthetic Ll2s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll3s;


# direct methods
.method public synthetic constructor <init>(Ll3s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll2s;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll2s;->b:Ll3s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ll2s;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll2s;->b:Ll3s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lfir;

    .line 10
    .line 11
    iget-object v1, p0, Ll3s;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lu2n;

    .line 19
    .line 20
    new-instance v4, Lx2n;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Lx2n;-><init>(Lfir;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x1d

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lu2n;->a(Lu2n;Lfiy;Lz2n;Ljava/util/List;Ljava/util/Set;I)Lu2n;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Lh2n;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    instance-of v0, p1, Lf2n;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lf3s;

    .line 53
    .line 54
    check-cast p1, Lf2n;

    .line 55
    .line 56
    iget-object p1, p1, Lf2n;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lf3s;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ll3s;->m(Lh3s;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v0, Lg2n;->a:Lg2n;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget-object p1, Lg3s;->a:Lg3s;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ll3s;->m(Lh3s;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    instance-of v0, p1, Le2n;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    new-instance v0, Lc3s;

    .line 84
    .line 85
    check-cast p1, Le2n;

    .line 86
    .line 87
    iget-object p1, p1, Le2n;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lc3s;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ll3s;->m(Lh3s;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object v0, Ld2n;->a:Ld2n;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    sget-object p1, Lb3s;->a:Lb3s;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ll3s;->m(Lh3s;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    sget-object v0, Lb2n;->a:Lb2n;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    sget-object p1, Lz2s;->a:Lz2s;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ll3s;->m(Lh3s;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    sget-object v0, Lc2n;->a:Lc2n;

    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    sget-object p1, La3s;->a:La3s;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ll3s;->m(Lh3s;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    :goto_1
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
