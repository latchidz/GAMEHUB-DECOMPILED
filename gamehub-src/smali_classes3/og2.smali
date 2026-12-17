.class public final synthetic Log2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Log2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Log2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Log2;->c:J

    .line 10
    .line 11
    iput-wide p4, p0, Log2;->d:J

    .line 12
    .line 13
    iput p1, p0, Log2;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(IJLbn00;J)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Log2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Log2;->b:I

    iput-wide p2, p0, Log2;->c:J

    iput-object p4, p0, Log2;->e:Ljava/lang/Object;

    iput-wide p5, p0, Log2;->d:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Throwable;JJ)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Log2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Log2;->b:I

    iput-object p2, p0, Log2;->e:Ljava/lang/Object;

    iput-wide p3, p0, Log2;->c:J

    iput-wide p5, p0, Log2;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Log2;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Log2;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Log2;->c:J

    .line 6
    .line 7
    iget-object v5, p0, Log2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Log2;->b:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sub-long/2addr v3, v1

    .line 21
    const-string v1, "): forwardConnectionState failed: "

    .line 22
    .line 23
    const-string v2, " forwardDuration="

    .line 24
    .line 25
    const-string v5, "Step3(id="

    .line 26
    .line 27
    invoke-static {p0, v5, v1, v0, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "ms"

    .line 32
    .line 33
    invoke-static {v3, v4, v0, p0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast v5, Lbn00;

    .line 39
    .line 40
    iget-object v0, v5, Lbn00;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v1, v2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const-string v5, "[SteamBranch] loaded appId="

    .line 55
    .line 56
    const-string v6, " generation="

    .line 57
    .line 58
    invoke-static {v3, v4, v5, p0, v6}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v3, " count="

    .line 63
    .line 64
    const-string v4, " elapsedMs="

    .line 65
    .line 66
    invoke-static {v0, v3, v4, p0}, Luj0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    shr-long v6, v3, v0

    .line 82
    .line 83
    long-to-int v6, v6

    .line 84
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const-wide v7, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v3, v7

    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    shr-long v9, v1, v0

    .line 100
    .line 101
    long-to-int v0, v9

    .line 102
    and-long/2addr v1, v7

    .line 103
    long-to-int v1, v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v4, "[Position] key="

    .line 107
    .line 108
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v4, " posInRoot=("

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v4, ", "

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v3, "), size=("

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, "), prevHeight="

    .line 142
    .line 143
    const-string v3, ", newHeight="

    .line 144
    .line 145
    invoke-static {v1, p0, v0, v3, v2}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
