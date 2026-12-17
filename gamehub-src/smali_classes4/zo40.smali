.class public final synthetic Lzo40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzo40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo40;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lzo40;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p3, p0, Lzo40;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lzo40;->e:Ljava/util/Map;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lzo40;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzo40;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lzo40;->e:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "): appliedId="

    .line 19
    .line 20
    const-string v3, ", candidates="

    .line 21
    .line 22
    iget-object v4, p0, Lzo40;->c:Ljava/lang/Long;

    .line 23
    .line 24
    const-string v5, "syncVisibleItems("

    .line 25
    .line 26
    iget-object p0, p0, Lzo40;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4, v5, p0, v2, v3}, Lj320;->t(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, ", mapped="

    .line 33
    .line 34
    :goto_0
    invoke-static {v0, v1, v2, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lzo40;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lzo40;->e:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string v2, "): appliedId="

    .line 52
    .line 53
    const-string v3, ", candidates="

    .line 54
    .line 55
    iget-object v4, p0, Lzo40;->c:Ljava/lang/Long;

    .line 56
    .line 57
    const-string v5, "syncVisibleItems("

    .line 58
    .line 59
    iget-object p0, p0, Lzo40;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v5, p0, v2, v3}, Lj320;->t(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v2, ", mapped="

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lzo40;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lzo40;->e:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const-string v2, "): appliedId="

    .line 81
    .line 82
    const-string v3, ", candidates="

    .line 83
    .line 84
    iget-object v4, p0, Lzo40;->c:Ljava/lang/Long;

    .line 85
    .line 86
    const-string v5, "syncVisibleItems("

    .line 87
    .line 88
    iget-object p0, p0, Lzo40;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4, v5, p0, v2, v3}, Lj320;->t(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v2, ", mapped="

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
