.class public final synthetic Lsvs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqp3;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lqp3;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsvs;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsvs;->b:Lqp3;

    .line 4
    .line 5
    iput-object p2, p0, Lsvs;->c:Ljava/util/List;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lsvs;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsvs;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lsvs;->b:Lqp3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqp3;->c:Lpp3;

    .line 11
    .line 12
    iget-object p0, p0, Lpp3;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "capability descriptors queried pluginId="

    .line 19
    .line 20
    const-string v2, " count="

    .line 21
    .line 22
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lqp3;->c:Lpp3;

    .line 28
    .line 29
    iget-object v0, p0, Lpp3;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v2, p0, Lpp3;->b:J

    .line 32
    .line 33
    iget-object v4, p0, Lpp3;->d:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v5, Lwo3;->b:Lkotlin/text/Regex;

    .line 36
    .line 37
    iget-wide v5, p0, Lpp3;->e:J

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v13, Lr4s;

    .line 43
    .line 44
    const/16 p0, 0x17

    .line 45
    .line 46
    invoke-direct {v13, p0}, Lr4s;-><init>(B)V

    .line 47
    .line 48
    .line 49
    const/16 v14, 0x1f

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-static/range {v7 .. v14}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "provider register complete pluginId="

    .line 61
    .line 62
    const-string v7, " artifactVersion="

    .line 63
    .line 64
    invoke-static {v2, v3, v1, v0, v7}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, " domain="

    .line 69
    .line 70
    const-string v2, "@"

    .line 71
    .line 72
    invoke-static {v0, v1, v4, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " endpointGenerations="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
