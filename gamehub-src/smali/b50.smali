.class public final Lb50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb50;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le50;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb50;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lb50;->b:Z

    return-void
.end method

.method public constructor <init>(Lqy70;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lb50;->b:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lb50;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lb50;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb50;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqy70;

    .line 11
    .line 12
    iget-object v3, v0, Lv0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lqu70;

    .line 15
    .line 16
    invoke-virtual {v3}, Lqu70;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v3, Lqu70;->y:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v3, Lqu70;->y:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v2

    .line 35
    :goto_0
    iget-boolean p0, p0, Lb50;->b:Z

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iput-object v6, v3, Lqu70;->y:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-ne v5, p0, :cond_1

    .line 44
    .line 45
    iget-object v5, v3, Lqu70;->f:Lyr70;

    .line 46
    .line 47
    invoke-static {v5}, Lqu70;->g(Lxv70;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v5, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 51
    .line 52
    const-string v6, "Default data collection state already set to"

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v5, v7, v6}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v3}, Lqu70;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eq v5, v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lqu70;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v6, v3, Lqu70;->y:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget-object v6, v3, Lqu70;->y:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v1, v2

    .line 85
    :goto_1
    if-eq v5, v1, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object v1, v3, Lqu70;->f:Lyr70;

    .line 88
    .line 89
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "Default data collection is different than actual status"

    .line 103
    .line 104
    invoke-virtual {v1, p0, v3, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v0}, Lqy70;->c3()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_0
    iput-boolean v2, p0, Lb50;->b:Z

    .line 112
    .line 113
    sget p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:I

    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    iget-object v0, p0, Lb50;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Le50;

    .line 119
    .line 120
    invoke-virtual {v0}, Le50;->f()Ln1b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-boolean v2, p0, Lb50;->b:Z

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    instance-of v1, v0, Lk1b;

    .line 129
    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    instance-of v0, v0, Ll1b;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    :cond_5
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Le50;

    .line 139
    .line 140
    iget-object p0, p0, Le50;->k:Lld9;

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0}, Lld9;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-interface {v0}, Ln1b;->c()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-interface {v0}, Ln1b;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    iget-object p0, p0, Lb50;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Le50;

    .line 163
    .line 164
    iput-boolean v1, p0, Le50;->r:Z

    .line 165
    .line 166
    sget-object p0, Le50;->u:Lc6n;

    .line 167
    .line 168
    sget-object v0, Lc50;->b:Lc50;

    .line 169
    .line 170
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_2
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
