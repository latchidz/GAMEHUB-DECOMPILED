.class public final Lght;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldt10;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lght;->a:Landroid/content/Context;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lght;->a:Landroid/content/Context;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lry70;->j:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Les60;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lght;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p0, v0, Les60;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Les60;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldt10;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lry70;->m:Ldt10;

    .line 22
    .line 23
    iput-object p0, v0, Les60;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object p0, v0, Les60;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ldt10;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, v0, Les60;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/content/Context;

    .line 34
    .line 35
    new-instance v1, Lfj3;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lfj3;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lg0q;->A(Ldt10;)Ldt10;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Les60;->c:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_1
    iget-object p0, v0, Les60;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lav50;

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    new-instance p0, Lav50;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-direct {p0, v0, v1}, Lav50;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Les60;->d:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_2
    iget-object p0, v0, Les60;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ldt10;

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    iget-object p0, v0, Les60;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/content/Context;

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Li060;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v2, p0, v3}, Li060;-><init>(Landroid/content/Context;B)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lm680;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Lm680;-><init>(Li060;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lq680;

    .line 87
    .line 88
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    new-array v4, v4, [Lc780;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    aput-object p0, v4, v5

    .line 101
    .line 102
    aput-object v2, v4, v3

    .line 103
    .line 104
    invoke-static {v1, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance p0, Lvy70;

    .line 108
    .line 109
    invoke-direct {p0, v1, v5}, Lvy70;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lg0q;->A(Ldt10;)Ldt10;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v0, Les60;->e:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_3
    iget-object p0, v0, Les60;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ll870;

    .line 121
    .line 122
    if-nez p0, :cond_4

    .line 123
    .line 124
    new-instance p0, Ll870;

    .line 125
    .line 126
    invoke-direct {p0, v0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Les60;->f:Ljava/lang/Object;

    .line 130
    .line 131
    :cond_4
    new-instance v1, Lry70;

    .line 132
    .line 133
    iget-object p0, v0, Les60;->a:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v2, p0

    .line 136
    check-cast v2, Landroid/content/Context;

    .line 137
    .line 138
    iget-object p0, v0, Les60;->b:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v3, p0

    .line 141
    check-cast v3, Ldt10;

    .line 142
    .line 143
    iget-object p0, v0, Les60;->c:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v4, p0

    .line 146
    check-cast v4, Ldt10;

    .line 147
    .line 148
    iget-object p0, v0, Les60;->d:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, p0

    .line 151
    check-cast v5, Lav50;

    .line 152
    .line 153
    iget-object p0, v0, Les60;->e:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v6, p0

    .line 156
    check-cast v6, Ldt10;

    .line 157
    .line 158
    iget-object p0, v0, Les60;->f:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v7, p0

    .line 161
    check-cast v7, Ll870;

    .line 162
    .line 163
    invoke-direct/range {v1 .. v7}, Lry70;-><init>(Landroid/content/Context;Ldt10;Ldt10;Ldt10;Ldt10;Ldt10;)V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method
