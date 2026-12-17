.class public final synthetic Ld53;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkw0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/ui/unit/Density;


# direct methods
.method public synthetic constructor <init>(Lkw0;IIIIIIIIIIIIILandroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld53;->a:Lkw0;

    .line 5
    .line 6
    iput p2, p0, Ld53;->b:I

    .line 7
    .line 8
    iput p3, p0, Ld53;->c:I

    .line 9
    .line 10
    iput p4, p0, Ld53;->d:I

    .line 11
    .line 12
    iput p5, p0, Ld53;->e:I

    .line 13
    .line 14
    iput p6, p0, Ld53;->f:I

    .line 15
    .line 16
    iput p7, p0, Ld53;->g:I

    .line 17
    .line 18
    iput p8, p0, Ld53;->h:I

    .line 19
    .line 20
    iput p9, p0, Ld53;->i:I

    .line 21
    .line 22
    iput p10, p0, Ld53;->j:I

    .line 23
    .line 24
    iput p11, p0, Ld53;->k:I

    .line 25
    .line 26
    iput p12, p0, Ld53;->l:I

    .line 27
    .line 28
    iput p13, p0, Ld53;->m:I

    .line 29
    .line 30
    iput p14, p0, Ld53;->n:I

    .line 31
    .line 32
    iput-object p15, p0, Ld53;->o:Landroidx/compose/ui/unit/Density;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Ld53;->a:Lkw0;

    .line 4
    .line 5
    iget-object v1, v1, Lkw0;->c:Lrw0;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "[Insets] variant="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", "

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Ld53;->b:I

    .line 30
    .line 31
    iget-object v2, p0, Ld53;->o:Landroidx/compose/ui/unit/Density;

    .line 32
    .line 33
    invoke-static {v1, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v3, p0, Ld53;->c:I

    .line 38
    .line 39
    invoke-static {v3, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v4, p0, Ld53;->d:I

    .line 44
    .line 45
    invoke-static {v4, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget v5, p0, Ld53;->e:I

    .line 50
    .line 51
    invoke-static {v5, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "windowInsets(L="

    .line 56
    .line 57
    const-string v7, ", T="

    .line 58
    .line 59
    const-string v8, ", R="

    .line 60
    .line 61
    invoke-static {v6, v1, v7, v3, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, ", B="

    .line 66
    .line 67
    const-string v6, "), "

    .line 68
    .line 69
    invoke-static {v1, v4, v3, v5, v6}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Ld53;->f:I

    .line 77
    .line 78
    invoke-static {v1, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v4, p0, Ld53;->g:I

    .line 83
    .line 84
    invoke-static {v4, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "safeDrawing(top="

    .line 89
    .line 90
    const-string v9, ", bottom="

    .line 91
    .line 92
    invoke-static {v5, v1, v9, v4, v6}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Ld53;->h:I

    .line 100
    .line 101
    invoke-static {v1, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget v4, p0, Ld53;->i:I

    .line 106
    .line 107
    invoke-static {v4, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v5, "systemBars(top="

    .line 112
    .line 113
    invoke-static {v5, v1, v9, v4, v6}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Ld53;->j:I

    .line 121
    .line 122
    invoke-static {v1, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v5, "ime(bottom="

    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v1, p0, Ld53;->k:I

    .line 147
    .line 148
    invoke-static {v1, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget v4, p0, Ld53;->l:I

    .line 153
    .line 154
    invoke-static {v4, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget v5, p0, Ld53;->m:I

    .line 159
    .line 160
    invoke-static {v5, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget p0, p0, Ld53;->n:I

    .line 165
    .line 166
    invoke-static {p0, v2}, Le53;->b(ILandroidx/compose/ui/unit/Density;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string v2, "effectiveInsets(L="

    .line 171
    .line 172
    invoke-static {v2, v1, v7, v4, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v2, ")"

    .line 177
    .line 178
    invoke-static {v1, v5, v3, p0, v2}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method
