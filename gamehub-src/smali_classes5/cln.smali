.class public final synthetic Lcln;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe8u;ILh8u;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcln;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcln;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lcln;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lcln;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lcln;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcln;->d:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(IZLzi00;Lcom/xiaoji/egggame/MainActivity;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lcln;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcln;->b:I

    iput-boolean p2, p0, Lcln;->d:Z

    iput-object p3, p0, Lcln;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcln;->f:Ljava/lang/Object;

    iput p5, p0, Lcln;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcln;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lcln;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcln;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lcln;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lcln;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lcln;->b:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Le8u;

    .line 17
    .line 18
    check-cast v2, Lh8u;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "OpResPopup freq: shouldShow id="

    .line 23
    .line 24
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " freq="

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, " cooldown="

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " record="

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, " -> "

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_0
    check-cast v4, Lzi00;

    .line 68
    .line 69
    check-cast v2, Lcom/xiaoji/egggame/MainActivity;

    .line 70
    .line 71
    sget v0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    if-eq p0, v0, :cond_1

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    if-eq p0, v0, :cond_0

    .line 80
    .line 81
    const-string v0, "UNKNOWN("

    .line 82
    .line 83
    const-string v5, ")"

    .line 84
    .line 85
    invoke-static {p0, v0, v5}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string p0, "LANDSCAPE"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string p0, "PORTRAIT"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string p0, "UNDEFINED"

    .line 97
    .line 98
    :goto_0
    iget-boolean v0, v4, Lzi00;->b:Z

    .line 99
    .line 100
    iget-boolean v5, v4, Lzi00;->c:Z

    .line 101
    .line 102
    iget-boolean v6, v4, Lzi00;->d:Z

    .line 103
    .line 104
    iget-object v4, v4, Lzi00;->a:Lcly;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/xiaoji/egggame/MainActivity;->r:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lfz0;

    .line 113
    .line 114
    check-cast v2, Lkz0;

    .line 115
    .line 116
    iget-object v2, v2, Lkz0;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 117
    .line 118
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v7, " isColdStart="

    .line 123
    .line 124
    const-string v8, " hadStoredValue="

    .line 125
    .line 126
    const-string v9, "[StartupOrientation] systemOrientation="

    .line 127
    .line 128
    invoke-static {v9, p0, v1, v7, v8}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string v1, " storedValueValid="

    .line 133
    .line 134
    const-string v7, " preferenceUpdated="

    .line 135
    .line 136
    invoke-static {v1, v7, p0, v0, v5}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " resolvedMode="

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " runtimeMode="

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, " requestedOrientation="

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, " before super.onCreate"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
