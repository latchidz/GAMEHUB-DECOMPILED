.class public final synthetic Lmjd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmjd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmjd;->c:I

    .line 8
    .line 9
    iput p2, p0, Lmjd;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lmjd;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lmjd;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(IIZLyid;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lmjd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmjd;->c:I

    iput p2, p0, Lmjd;->d:I

    iput-boolean p3, p0, Lmjd;->b:Z

    iput-object p4, p0, Lmjd;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZIILrqs;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lmjd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmjd;->b:Z

    iput p2, p0, Lmjd;->c:I

    iput p3, p0, Lmjd;->d:I

    iput-object p4, p0, Lmjd;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lmjd;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lmjd;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lmjd;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lmjd;->d:I

    .line 8
    .line 9
    iget p0, p0, Lmjd;->c:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, " rowStart="

    .line 17
    .line 18
    const-string v4, " target="

    .line 19
    .line 20
    const-string v5, "initialFocus selectedIndex="

    .line 21
    .line 22
    invoke-static {p0, v3, v5, v0, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " focused="

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast v2, Lrqs;

    .line 43
    .line 44
    iget v0, v2, Lrqs;->I:I

    .line 45
    .line 46
    const-string v2, " classifyGroupId="

    .line 47
    .line 48
    const-string v4, " screenOrientation="

    .line 49
    .line 50
    const-string v5, "PlayTab loadData: refresh="

    .line 51
    .line 52
    invoke-static {p0, v5, v2, v4, v1}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v1, " currentInstantTabId="

    .line 57
    .line 58
    invoke-static {v3, v0, v1, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    check-cast v2, Lyid;

    .line 64
    .line 65
    iget-object v0, v2, Lyid;->b:Lfkd;

    .line 66
    .line 67
    const-string v2, " stackDepth="

    .line 68
    .line 69
    const-string v4, " hasHandler=true handled="

    .line 70
    .line 71
    const-string v5, "[Confirm] side-effect dispatch owner="

    .line 72
    .line 73
    invoke-static {p0, v3, v5, v2, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " source="

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
