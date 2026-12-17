.class public final synthetic Ldn0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhn0;


# direct methods
.method public synthetic constructor <init>(Lhn0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldn0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldn0;->b:Lhn0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldn0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldn0;->b:Lhn0;

    .line 4
    .line 5
    check-cast p1, Ly350;

    .line 6
    .line 7
    check-cast p2, [F

    .line 8
    .line 9
    check-cast p3, [F

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Ly350;->a:Ldt2;

    .line 30
    .line 31
    iget-object p1, p1, Ldt2;->e:Landroidx/compose/animation/core/Easing;

    .line 32
    .line 33
    invoke-interface {p1, p4}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p4, p0, Lhn0;->j:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lmn6;

    .line 44
    .line 45
    iget v1, p0, Lnn0;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Lmn6;->a(I[F)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lhn0;->k:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lmn6;

    .line 57
    .line 58
    iget v1, p0, Lnn0;->d:I

    .line 59
    .line 60
    invoke-virtual {v0, v1, p3}, Lmn6;->a(I[F)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lhn0;->i:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lmn6;

    .line 70
    .line 71
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lmn6;

    .line 76
    .line 77
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lmn6;

    .line 82
    .line 83
    invoke-virtual {p0, p3, p2, p1}, Lmn6;->b(Lmn6;Lmn6;F)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Ly350;->a:Ldt2;

    .line 97
    .line 98
    iget-object p1, p1, Ldt2;->e:Landroidx/compose/animation/core/Easing;

    .line 99
    .line 100
    invoke-interface {p1, p4}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object p4, p0, Lhn0;->j:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lmn6;

    .line 111
    .line 112
    iget v1, p0, Lnn0;->d:I

    .line 113
    .line 114
    invoke-virtual {v0, v1, p2}, Lmn6;->a(I[F)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lhn0;->k:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lmn6;

    .line 124
    .line 125
    iget v1, p0, Lnn0;->d:I

    .line 126
    .line 127
    invoke-virtual {v0, v1, p3}, Lmn6;->a(I[F)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lhn0;->i:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lmn6;

    .line 137
    .line 138
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lmn6;

    .line 143
    .line 144
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lmn6;

    .line 149
    .line 150
    invoke-virtual {p0, p3, p2, p1}, Lmn6;->b(Lmn6;Lmn6;F)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
