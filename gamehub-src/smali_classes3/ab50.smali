.class public final synthetic Lab50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Lz950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lab50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lab50;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lab50;->c:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p4, p0, Lab50;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lab50;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lab50;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lab50;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lab50;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Long;Lokio/Path;Ljava/lang/String;Ljava/lang/String;Lvz30;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lab50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab50;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lab50;->b:J

    iput-object p4, p0, Lab50;->c:Ljava/lang/Long;

    iput-object p5, p0, Lab50;->e:Ljava/lang/Object;

    iput-object p6, p0, Lab50;->f:Ljava/lang/Object;

    iput-object p7, p0, Lab50;->g:Ljava/lang/Object;

    iput-object p8, p0, Lab50;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lab50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lab50;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lab50;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lab50;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lab50;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lab50;->c:Ljava/lang/Long;

    .line 12
    .line 13
    iget-wide v6, p0, Lab50;->b:J

    .line 14
    .line 15
    iget-object p0, p0, Lab50;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v4, Lokio/Path;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v1, Lvz30;

    .line 29
    .line 30
    const-string v0, "insertIconFileFromPath: userId="

    .line 31
    .line 32
    const-string v8, ", collectionId="

    .line 33
    .line 34
    invoke-static {v6, v7, v0, p0, v8}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, ", parentId="

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", source="

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", name=["

    .line 55
    .line 56
    const-string v4, "], ext=["

    .line 57
    .line 58
    invoke-static {p0, v0, v3, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "], imageType="

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", copyToTarget=false"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_0
    check-cast p0, Ljava/lang/Long;

    .line 80
    .line 81
    check-cast v4, Lz950;

    .line 82
    .line 83
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-static {v3}, Ldb50;->f(Landroidx/compose/runtime/MutableState;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    iget-object v0, v4, Lz950;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v3, v4, Lz950;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v1}, Ldb50;->g(Landroidx/compose/runtime/MutableState;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const-string v4, "dragEnd sequence="

    .line 120
    .line 121
    const-string v10, " durationMs="

    .line 122
    .line 123
    invoke-static {v8, v9, v4, v10}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v8, " targetMs="

    .line 128
    .line 129
    invoke-static {v4, v6, v7, v8, v5}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    const-string v5, " committedTargetMs="

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, " positionMs="

    .line 141
    .line 142
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p0, " playbackState="

    .line 149
    .line 150
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, " isDragging="

    .line 157
    .line 158
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p0, " wasPlaying="

    .line 165
    .line 166
    invoke-static {p0, v4, v1}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
