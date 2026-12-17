.class public final synthetic Lfnn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcvs;JJJJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfnn;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfnn;->f:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Lfnn;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lfnn;->b:J

    .line 12
    .line 13
    iput-wide p5, p0, Lfnn;->c:J

    .line 14
    .line 15
    iput-wide p7, p0, Lfnn;->d:J

    .line 16
    .line 17
    iput-wide p9, p0, Lfnn;->e:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JJJJLkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lfnn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnn;->f:Ljava/io/Serializable;

    iput-wide p2, p0, Lfnn;->b:J

    iput-wide p4, p0, Lfnn;->c:J

    iput-wide p6, p0, Lfnn;->d:J

    iput-wide p8, p0, Lfnn;->e:J

    iput-object p10, p0, Lfnn;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lfnn;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfnn;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Lfnn;->e:J

    .line 6
    .line 7
    iget-wide v4, p0, Lfnn;->d:J

    .line 8
    .line 9
    iget-wide v6, p0, Lfnn;->c:J

    .line 10
    .line 11
    iget-wide v8, p0, Lfnn;->b:J

    .line 12
    .line 13
    iget-object p0, p0, Lfnn;->f:Ljava/io/Serializable;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 21
    .line 22
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lflt;

    .line 25
    .line 26
    iget-object p0, p0, Lflt;->a:Lfat;

    .line 27
    .line 28
    iget-object p0, p0, Lfat;->a:Ljava/lang/String;

    .line 29
    .line 30
    sub-long v6, v8, v6

    .line 31
    .line 32
    sub-long v8, v4, v8

    .line 33
    .line 34
    sub-long v4, v2, v4

    .line 35
    .line 36
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    sub-long/2addr v10, v2

    .line 43
    const-string v1, "business prepare detail pluginId="

    .line 44
    .line 45
    const-string v2, " admissionMillis="

    .line 46
    .line 47
    invoke-static {v6, v7, v1, p0, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, " beginMillis="

    .line 52
    .line 53
    const-string v2, " pollMillis="

    .line 54
    .line 55
    invoke-static {v8, v9, v1, v2, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string v1, " polls="

    .line 59
    .line 60
    invoke-static {p0, v4, v5, v1, v0}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string v0, " finalAdmissionMillis="

    .line 64
    .line 65
    :goto_0
    invoke-static {v10, v11, v0, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    check-cast v1, Lcvs;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const/4 v0, 0x0

    .line 79
    :goto_1
    sub-long v4, v6, v4

    .line 80
    .line 81
    sub-long v6, v2, v6

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    sub-long/2addr v10, v2

    .line 88
    const-string v1, " ready="

    .line 89
    .line 90
    const-string v2, " totalMillis="

    .line 91
    .line 92
    const-string v3, "readiness detail pluginId="

    .line 93
    .line 94
    invoke-static {v3, p0, v0, v1, v2}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " operationMillis="

    .line 102
    .line 103
    const-string v1, " activeSelectionMillis="

    .line 104
    .line 105
    invoke-static {v4, v5, v0, v1, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, " sessionMillis="

    .line 112
    .line 113
    goto :goto_0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
