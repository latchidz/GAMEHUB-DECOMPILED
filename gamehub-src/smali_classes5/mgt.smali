.class public final synthetic Lmgt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lflt;


# direct methods
.method public synthetic constructor <init>(Lflt;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lmgt;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmgt;->c:Lflt;

    .line 8
    .line 9
    iput-object p2, p0, Lmgt;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lflt;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lmgt;->a:B

    iput-object p1, p0, Lmgt;->b:Ljava/lang/String;

    iput-object p2, p0, Lmgt;->c:Lflt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lmgt;->a:B

    .line 2
    .line 3
    const-string v1, " phase="

    .line 4
    .line 5
    const-string v2, " operationId="

    .line 6
    .line 7
    iget-object v3, p0, Lmgt;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lmgt;->c:Lflt;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lflt;->a:Lfat;

    .line 15
    .line 16
    iget-object v0, p0, Lfat;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lfat;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "pc handoff waiting pluginId="

    .line 21
    .line 22
    const-string v4, " reason="

    .line 23
    .line 24
    invoke-static {v1, v0, v2, p0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lflt;->a:Lfat;

    .line 37
    .line 38
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lflt;->d:Lelt;

    .line 41
    .line 42
    const-string v4, "Background Catalog check deferred by pending operation pluginId="

    .line 43
    .line 44
    invoke-static {v4, v3, v2, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    iget-object v0, p0, Lflt;->a:Lfat;

    .line 57
    .line 58
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lflt;->b:Lvgt;

    .line 61
    .line 62
    instance-of v1, p0, Lsgt;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    check-cast p0, Lsgt;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p0, v4

    .line 71
    :goto_0
    if-eqz p0, :cond_1

    .line 72
    .line 73
    iget-object v4, p0, Lsgt;->c:Lmvs;

    .line 74
    .line 75
    :cond_1
    const-string p0, "Prepared candidate lacks the effective policy; superseding via Catalog pluginId="

    .line 76
    .line 77
    const-string v1, " source="

    .line 78
    .line 79
    invoke-static {p0, v3, v2, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_2
    iget-object v0, p0, Lflt;->a:Lfat;

    .line 92
    .line 93
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p0, p0, Lflt;->d:Lelt;

    .line 96
    .line 97
    const-string v4, "[VersionRecovery] pluginId="

    .line 98
    .line 99
    invoke-static {v4, v3, v2, v0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, " handoff made no progress; deferring to the next MAIN request"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
