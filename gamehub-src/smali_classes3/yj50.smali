.class public final Lyj50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyj50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lyj50;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-wide p1, p0, Lyj50;->b:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lyj50;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(JZLjava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyj50;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyj50;->b:J

    iput-boolean p3, p0, Lyj50;->c:Z

    iput-object p4, p0, Lyj50;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyj50;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyj50;->d:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-static {v0}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "exportLayoutToCache failed: layoutId="

    .line 15
    .line 16
    const-string v2, ", compressIcons="

    .line 17
    .line 18
    iget-wide v3, p0, Lyj50;->b:J

    .line 19
    .line 20
    iget-boolean p0, p0, Lyj50;->c:Z

    .line 21
    .line 22
    invoke-static {v3, v4, v1, v2, p0}, Lsny;->t(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, ", cause="

    .line 27
    .line 28
    invoke-static {p0, v1, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lyj50;->d:Ljava/io/Serializable;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "exportLayoutToCache: userId="

    .line 38
    .line 39
    const-string v2, ", layoutId="

    .line 40
    .line 41
    iget-wide v3, p0, Lyj50;->b:J

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v0, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", compressIcons="

    .line 48
    .line 49
    iget-boolean p0, p0, Lyj50;->c:Z

    .line 50
    .line 51
    invoke-static {v1, v0, p0}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
