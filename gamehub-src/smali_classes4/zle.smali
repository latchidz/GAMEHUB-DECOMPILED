.class public final Lzle;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lhiz;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lhiz;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzle;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lzle;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lzle;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lzle;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lzle;->e:Lhiz;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lzle;->a:B

    .line 2
    .line 3
    const-string v1, " op="

    .line 4
    .line 5
    const-string v2, "costMs="

    .line 6
    .line 7
    const-string v3, " serverId="

    .line 8
    .line 9
    const-string v4, " op=uninstall libraryId="

    .line 10
    .line 11
    const-string v5, "uiTraceId="

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Lzle;->e:Lhiz;

    .line 15
    .line 16
    iget-object v8, p0, Lzle;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, p0, Lzle;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v10, p0, Lzle;->b:J

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    iget v6, v7, Lhiz;->a:I

    .line 28
    .line 29
    :cond_0
    invoke-static {v5, v9, v4, v8, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v10, v11, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    if-eqz v7, :cond_1

    .line 46
    .line 47
    iget v6, v7, Lhiz;->a:I

    .line 48
    .line 49
    :cond_1
    invoke-static {v5, v9, v4, v8, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v10, v11, v2, v1, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
