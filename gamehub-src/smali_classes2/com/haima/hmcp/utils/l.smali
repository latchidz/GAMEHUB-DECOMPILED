.class public final Lcom/haima/hmcp/utils/l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/haima/hmcp/utils/l;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/utils/l;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/haima/hmcp/utils/l;->b:J

    return-void
.end method

.method public constructor <init>(Lnz70;J)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/haima/hmcp/utils/l;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/haima/hmcp/utils/l;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/haima/hmcp/utils/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvm70;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/utils/l;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lcom/haima/hmcp/utils/l;->b:J

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/haima/hmcp/utils/l;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/utils/l;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/haima/hmcp/utils/l;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/utils/l;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lnz70;

    .line 11
    .line 12
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lqu70;

    .line 15
    .line 16
    iget-object v0, v0, Lqu70;->n:Lvm70;

    .line 17
    .line 18
    invoke-static {v0}, Lqu70;->d(Lhp70;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lvm70;->O2(J)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lnz70;->j:Ldz70;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Lvm70;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lvm70;->R2(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Thread name:"

    .line 37
    .line 38
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v3, "m"

    .line 57
    .line 58
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/haima/hmcp/utils/m;->b:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
