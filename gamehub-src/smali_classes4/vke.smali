.class public final Lvke;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lake;

.field public final synthetic e:Lyke;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lake;Lyke;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvke;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lvke;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lvke;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvke;->d:Lake;

    .line 8
    .line 9
    iput-object p5, p0, Lvke;->e:Lyke;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvke;->a:B

    .line 2
    .line 3
    const-string v1, " op="

    .line 4
    .line 5
    const-string v2, "costMs="

    .line 6
    .line 7
    const-string v3, " preferredStartType="

    .line 8
    .line 9
    const-string v4, " op=syncLibraryLaunchMethodIfNeeded libraryId="

    .line 10
    .line 11
    const-string v5, "uiTraceId="

    .line 12
    .line 13
    iget-object v6, p0, Lvke;->e:Lyke;

    .line 14
    .line 15
    iget-object v7, p0, Lvke;->d:Lake;

    .line 16
    .line 17
    iget-object v8, p0, Lvke;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, p0, Lvke;->b:J

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v7, Lyje;

    .line 25
    .line 26
    iget-object p0, v7, Lyje;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6}, Lyke;->b()Lyqe;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lyqe;->G:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v5, v8, v4, p0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v9, v10, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast v7, Lyje;

    .line 51
    .line 52
    iget-object p0, v7, Lyje;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6}, Lyke;->b()Lyqe;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lyqe;->G:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {v5, v8, v4, p0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v9, v10, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
