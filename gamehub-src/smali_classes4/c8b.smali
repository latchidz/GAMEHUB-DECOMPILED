.class public final synthetic Lc8b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyab;


# direct methods
.method public synthetic constructor <init>(Lyab;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc8b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc8b;->b:Lyab;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lc8b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc8b;->b:Lyab;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lt63;->k(Lt63;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lt63;->k(Lt63;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of v0, p1, Llyi;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Leh10;->i0:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lyab;->P(Ljava/lang/Throwable;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    check-cast p1, Lhdb;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lhdb;->i:Lfdb;

    .line 53
    .line 54
    sget-object v1, Lfdb;->k:Lfdb;

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Ll4b;->v(Lhdb;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    new-instance v0, Lk7b;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lk7b;-><init>(Lhdb;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lyab;->p(Lm7b;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {p1}, Ls9k;->R(Lhdb;)Lwbb;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-eq v1, v2, :cond_3

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    if-eq v1, v2, :cond_3

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    if-eq v1, v2, :cond_3

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    if-eq v1, v2, :cond_3

    .line 94
    .line 95
    const/16 v2, 0x8

    .line 96
    .line 97
    if-eq v1, v2, :cond_3

    .line 98
    .line 99
    const/16 v2, 0x9

    .line 100
    .line 101
    if-eq v1, v2, :cond_2

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    if-eq v1, v2, :cond_2

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    if-eq v1, v2, :cond_2

    .line 110
    .line 111
    invoke-static {v0}, Lhgf;->K(Lfdb;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    new-instance v0, Lh7b;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lh7b;-><init>(Lhdb;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lyab;->p(Lm7b;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    new-instance v0, Lk7b;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Lk7b;-><init>(Lhdb;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lyab;->p(Lm7b;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
