.class public final Lm3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Lm3;

.field public static final c:Lm3;

.field public static final d:Lm3;

.field public static final e:Lm3;

.field public static final f:Lm3;

.field public static final g:Lm3;

.field public static final h:Lm3;

.field public static final i:Lm3;

.field public static final j:Lm3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm3;->b:Lm3;

    .line 8
    .line 9
    new-instance v0, Lm3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lm3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lm3;->c:Lm3;

    .line 16
    .line 17
    new-instance v0, Lm3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lm3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lm3;->d:Lm3;

    .line 24
    .line 25
    new-instance v0, Lm3;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lm3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lm3;->e:Lm3;

    .line 32
    .line 33
    new-instance v0, Lm3;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lm3;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lm3;->f:Lm3;

    .line 40
    .line 41
    new-instance v0, Lm3;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lm3;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lm3;->g:Lm3;

    .line 48
    .line 49
    new-instance v0, Lm3;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lm3;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lm3;->h:Lm3;

    .line 56
    .line 57
    new-instance v0, Lm3;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lm3;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lm3;->i:Lm3;

    .line 64
    .line 65
    new-instance v0, Lm3;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lm3;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lm3;->j:Lm3;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lm3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Lw8;

    .line 34
    .line 35
    check-cast p2, Lw8;

    .line 36
    .line 37
    new-instance p0, Lw8;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object v0, p1, Lw8;->a:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-object v0, p2, Lw8;->a:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Lw8;->b:Lkotlin/Function;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    :cond_2
    iget-object p1, p2, Lw8;->b:Lkotlin/Function;

    .line 54
    .line 55
    :cond_3
    invoke-direct {p0, v0, p1}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 60
    .line 61
    check-cast p2, Landroidx/compose/ui/graphics/Color;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    const-wide/16 v0, 0x10

    .line 68
    .line 69
    cmp-long p2, p0, v0

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    return-object p0

    .line 85
    :pswitch_3
    check-cast p1, Lvdo;

    .line 86
    .line 87
    check-cast p2, Ldbv;

    .line 88
    .line 89
    sget p0, Lbuk;->d:I

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, v0}, Lvdo;->g(Ldbv;Z)Lbca;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_4
    check-cast p1, Lvdo;

    .line 103
    .line 104
    check-cast p2, Ldbv;

    .line 105
    .line 106
    sget-object p0, Lssk;->d:Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Lvdo;->g(Ldbv;Z)Lbca;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_5
    check-cast p1, Lzt9;

    .line 120
    .line 121
    check-cast p2, Lzt9;

    .line 122
    .line 123
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_6
    check-cast p1, Lyr0;

    .line 127
    .line 128
    check-cast p2, Lceo;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p0, p1, Lyr0;->b:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_7
    check-cast p1, Lyr0;

    .line 144
    .line 145
    check-cast p2, Lceo;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p0, p1, Lyr0;->c:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
