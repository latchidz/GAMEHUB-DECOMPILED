.class public final synthetic Lqnt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcvs;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcvs;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqnt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqnt;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p2, p0, Lqnt;->c:Lcvs;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqnt;->a:B

    .line 2
    .line 3
    const-string v1, " artifactVersion="

    .line 4
    .line 5
    const-string v2, " operationId="

    .line 6
    .line 7
    iget-object v3, p0, Lqnt;->c:Lcvs;

    .line 8
    .line 9
    iget-object p0, p0, Lqnt;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lflt;

    .line 17
    .line 18
    iget-object v0, p0, Lflt;->a:Lfat;

    .line 19
    .line 20
    iget-object v4, v0, Lfat;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v3, Lcvs;->a:Leet;

    .line 25
    .line 26
    iget-object v5, v3, Leet;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v3, Leet;->a:Levs;

    .line 29
    .line 30
    iget-wide v6, v3, Levs;->b:J

    .line 31
    .line 32
    iget-object p0, p0, Lflt;->d:Lelt;

    .line 33
    .line 34
    const-string v3, "[VersionSwitch] deferred predecessor stop failed pluginId="

    .line 35
    .line 36
    const-string v8, " instance="

    .line 37
    .line 38
    invoke-static {v3, v4, v2, v0, v8}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v6, v7, v5, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    const-string v1, " phase="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lflt;

    .line 61
    .line 62
    iget-object p0, p0, Lflt;->a:Lfat;

    .line 63
    .line 64
    iget-object v0, p0, Lfat;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lfat;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v3, Lcvs;->a:Leet;

    .line 69
    .line 70
    iget-object v3, v3, Leet;->a:Levs;

    .line 71
    .line 72
    iget-wide v4, v3, Levs;->b:J

    .line 73
    .line 74
    iget-object v3, v3, Levs;->e:Ljava/lang/String;

    .line 75
    .line 76
    const-string v6, "restoration abandoned: previous artifact incompatible with this Host pluginId="

    .line 77
    .line 78
    invoke-static {v6, v0, v2, p0, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " artifactSha256="

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
