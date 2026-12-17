.class public final synthetic Lcc5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic k:Lsrp;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;IIIILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lsrp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcc5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcc5;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lcc5;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcc5;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcc5;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcc5;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lcc5;->h:Lkotlin/jvm/internal/Ref$IntRef;

    .line 19
    .line 20
    iput-object p9, p0, Lcc5;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 21
    .line 22
    iput-object p10, p0, Lcc5;->j:Lkotlin/jvm/internal/Ref$IntRef;

    .line 23
    .line 24
    iput-object p11, p0, Lcc5;->k:Lsrp;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lmc5;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lmc5;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lcc5;->h:Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    sget-object v5, Lmc5;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, p0, Lcc5;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v7, p0, Lcc5;->j:Lkotlin/jvm/internal/Ref$IntRef;

    .line 32
    .line 33
    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget-object v8, Lmc5;->a:Lmc5;

    .line 40
    .line 41
    iget-object v8, p0, Lcc5;->k:Lsrp;

    .line 42
    .line 43
    invoke-static {v8}, Lmc5;->l(Lsrp;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string v9, ", attempt="

    .line 48
    .line 49
    const-string v10, ", geoVotes="

    .line 50
    .line 51
    iget v11, p0, Lcc5;->b:I

    .line 52
    .line 53
    const-string v12, "Probe summary: trigger="

    .line 54
    .line 55
    iget-object v13, p0, Lcc5;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v11, v12, v13, v9, v10}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v10, p0, Lcc5;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v10, " (cn="

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v10, p0, Lcc5;->d:I

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v10, ", overseas="

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v10, p0, Lcc5;->e:I

    .line 82
    .line 83
    iget v11, p0, Lcc5;->f:I

    .line 84
    .line 85
    const-string v12, "), international="

    .line 86
    .line 87
    const-string v13, "/"

    .line 88
    .line 89
    invoke-static {v10, v11, v12, v13, v9}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    const-string v10, ", domestic="

    .line 93
    .line 94
    iget p0, p0, Lcc5;->g:I

    .line 95
    .line 96
    invoke-static {v1, p0, v10, v13, v9}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    const-string p0, ", completed=geo:"

    .line 100
    .line 101
    invoke-static {v3, v4, p0, v13, v9}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 102
    .line 103
    .line 104
    const-string p0, ",international:"

    .line 105
    .line 106
    invoke-static {v5, v6, p0, v13, v9}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ",domestic:"

    .line 110
    .line 111
    invoke-static {v0, v7, p0, v13, v9}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 112
    .line 113
    .line 114
    const-string p0, ", network="

    .line 115
    .line 116
    invoke-static {v2, p0, v8, v9}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
