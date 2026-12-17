.class public final synthetic Lbmg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrmg;Liyq;Llyq;Ljava/lang/Float;FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbmg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbmg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbmg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbmg;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbmg;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lbmg;->b:F

    .line 16
    .line 17
    iput-boolean p6, p0, Lbmg;->c:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lxoo;Landroidx/compose/foundation/ScrollState;FZLco30;Landroidx/compose/foundation/ScrollState;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lbmg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbmg;->e:Ljava/lang/Object;

    iput p3, p0, Lbmg;->b:F

    iput-boolean p4, p0, Lbmg;->c:Z

    iput-object p5, p0, Lbmg;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbmg;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbmg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbmg;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbmg;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lbmg;->c:Z

    .line 8
    .line 9
    iget v4, p0, Lbmg;->b:F

    .line 10
    .line 11
    iget-object v5, p0, Lbmg;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lbmg;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lxoo;

    .line 19
    .line 20
    check-cast v5, Landroidx/compose/foundation/ScrollState;

    .line 21
    .line 22
    check-cast v2, Lco30;

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/foundation/ScrollState;

    .line 25
    .line 26
    sget-object v0, Lxoo;->a:Lxoo;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    cmpl-float p0, p0, v4

    .line 38
    .line 39
    if-lez p0, :cond_3

    .line 40
    .line 41
    :cond_0
    :goto_0
    move v6, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object p0, v2, Lco30;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 46
    .line 47
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    cmpl-float p0, p0, v4

    .line 52
    .line 53
    if-gtz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lco30;->b()Landroidx/compose/foundation/gestures/ScrollableState;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollBackward()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ne p0, v7, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    cmpl-float p0, p0, v4

    .line 74
    .line 75
    if-lez p0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_0
    check-cast p0, Lrmg;

    .line 84
    .line 85
    check-cast v5, Liyq;

    .line 86
    .line 87
    check-cast v2, Llyq;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Float;

    .line 90
    .line 91
    iget-object v0, p0, Lrmg;->s:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, p0, Lrmg;->E:Llyq;

    .line 94
    .line 95
    invoke-static {p0}, Lrmg;->m(Lrmg;)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v8, "["

    .line 102
    .line 103
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, "] Combine progress computed: phase="

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, " kind="

    .line 118
    .line 119
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, " lastKind="

    .line 126
    .line 127
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, " stagePercent="

    .line 134
    .line 135
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, " => combined="

    .line 142
    .line 143
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, " (anchor="

    .line 150
    .line 151
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p0, ", updateLast="

    .line 158
    .line 159
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p0, ")"

    .line 166
    .line 167
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
