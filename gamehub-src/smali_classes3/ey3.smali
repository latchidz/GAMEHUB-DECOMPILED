.class public final synthetic Ley3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JLkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Ley3;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Ley3;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    iput-object p4, p0, Ley3;->d:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 11
    .line 12
    iput-wide p5, p0, Ley3;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Ley3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iput-wide p8, p0, Ley3;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ley3;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v1, "success"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "failed"

    .line 11
    .line 12
    :goto_0
    iget-object v2, p0, Ley3;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v2, "Submitting"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string v2, "Readiness"

    .line 22
    .line 23
    :goto_1
    iget-object v3, p0, Ley3;->d:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 24
    .line 25
    iget-wide v4, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 26
    .line 27
    iget-wide v6, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 28
    .line 29
    iget-object v3, p0, Ley3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v8, v0, Llbb;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    check-cast v0, Llbb;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v0, v9

    .line 42
    :goto_2
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v9, v0, Llbb;->a:Lkbb;

    .line 45
    .line 46
    :cond_3
    iget-wide v10, p0, Ley3;->g:J

    .line 47
    .line 48
    invoke-static {v10, v11}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    invoke-static {v10, v11}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    const-string v0, " appId="

    .line 57
    .line 58
    const-string v8, " phase="

    .line 59
    .line 60
    iget-object v12, p0, Ley3;->b:Ljava/lang/Integer;

    .line 61
    .line 62
    const-string v13, "[SteamDownload] command event="

    .line 63
    .line 64
    invoke-static {v12, v13, v1, v0, v8}, Lhm60;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, " domainGeneration="

    .line 69
    .line 70
    invoke-static {v4, v5, v2, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    const-string v1, " endpointGeneration="

    .line 74
    .line 75
    const-string v2, " accountGeneration="

    .line 76
    .line 77
    invoke-static {v6, v7, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Ley3;->e:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, " commandEpoch="

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, " failureKind="

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, " elapsedMs="

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
