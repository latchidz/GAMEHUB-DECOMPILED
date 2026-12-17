.class public final synthetic Llb5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llb5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Llb5;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Llb5;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Llb5;->d:Z

    .line 12
    .line 13
    iput-wide p4, p0, Llb5;->e:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZJ)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Llb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb5;->c:Ljava/lang/String;

    iput p2, p0, Llb5;->b:I

    iput-boolean p3, p0, Llb5;->d:Z

    iput-wide p4, p0, Llb5;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Llb5;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Llb5;->e:J

    .line 4
    .line 5
    iget-boolean v3, p0, Llb5;->d:Z

    .line 6
    .line 7
    iget-object v4, p0, Llb5;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Llb5;->b:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "): connectionState-collect-START thread="

    .line 15
    .line 16
    const-string v5, " initialState="

    .line 17
    .line 18
    const-string v6, "Step3(id="

    .line 19
    .line 20
    invoke-static {p0, v6, v0, v4, v5}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " collectStartTime="

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    const-string v0, ", attempt="

    .line 41
    .line 42
    const-string v5, ", isChinaIP="

    .line 43
    .line 44
    const-string v6, "Detection completed: trigger="

    .line 45
    .line 46
    invoke-static {p0, v6, v4, v0, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, ", totalDuration="

    .line 51
    .line 52
    invoke-static {v1, v2, v0, p0, v3}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 53
    .line 54
    .line 55
    const-string v0, "ms"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
