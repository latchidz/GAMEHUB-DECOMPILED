.class public final synthetic Lrg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILxh2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrg2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrg2;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lrg2;->c:I

    .line 10
    .line 11
    iput p3, p0, Lrg2;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lrg2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lrg2;->e:I

    .line 16
    .line 17
    iput p6, p0, Lrg2;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;III)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lrg2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg2;->b:Ljava/lang/String;

    iput p2, p0, Lrg2;->c:I

    iput-object p3, p0, Lrg2;->g:Ljava/lang/Object;

    iput p4, p0, Lrg2;->d:I

    iput p5, p0, Lrg2;->e:I

    iput p6, p0, Lrg2;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lrg2;->a:B

    .line 2
    .line 3
    iget v1, p0, Lrg2;->f:I

    .line 4
    .line 5
    iget v2, p0, Lrg2;->e:I

    .line 6
    .line 7
    iget v3, p0, Lrg2;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lrg2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, p0, Lrg2;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lrg2;->b:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    const-string v0, " focusPos="

    .line 21
    .line 22
    const-string v6, " mediaIndex="

    .line 23
    .line 24
    const-string v7, "[PreviewStripCenter] reason="

    .line 25
    .line 26
    invoke-static {v5, v7, p0, v0, v6}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " selectedIndex="

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " invalidViewport content=["

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ","

    .line 47
    .line 48
    const-string v3, "]"

    .line 49
    .line 50
    invoke-static {v2, v1, v0, v3, p0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast v4, Lxh2;

    .line 56
    .line 57
    iget v0, v4, Lxh2;->e:I

    .line 58
    .line 59
    iget v6, v4, Lxh2;->f:I

    .line 60
    .line 61
    iget v7, v4, Lxh2;->g:I

    .line 62
    .line 63
    iget v8, v4, Lxh2;->d:I

    .line 64
    .line 65
    iget v9, v4, Lxh2;->a:I

    .line 66
    .line 67
    iget v4, v4, Lxh2;->b:I

    .line 68
    .line 69
    const-string v10, " top="

    .line 70
    .line 71
    const-string v11, " liveIme="

    .line 72
    .line 73
    const-string v12, "[ImeJitter][offset] key="

    .line 74
    .line 75
    invoke-static {v5, v12, p0, v10, v11}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v5, " effOrStable="

    .line 80
    .line 81
    const-string v10, " bottomReserved="

    .line 82
    .line 83
    invoke-static {v3, v0, v5, v10, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    const-string v0, " visibleBottom="

    .line 87
    .line 88
    const-string v3, " baseSafeForLayout="

    .line 89
    .line 90
    invoke-static {v6, v7, v0, v3, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 91
    .line 92
    .line 93
    const-string v0, " dialogH="

    .line 94
    .line 95
    const-string v3, " stableDialogH="

    .line 96
    .line 97
    invoke-static {v8, v2, v0, v3, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 98
    .line 99
    .line 100
    const-string v0, " fullH="

    .line 101
    .line 102
    const-string v2, " windowH="

    .line 103
    .line 104
    invoke-static {v1, v9, v0, v2, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
