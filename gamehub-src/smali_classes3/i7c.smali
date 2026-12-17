.class public final Li7c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lh7c;

.field public static final l:[Lkotlin/Lazy;


# instance fields
.field public final a:Lv7c;

.field public final b:Lmbc;

.field public final c:Lrbc;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh7c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li7c;->Companion:Lh7c;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Liwb;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2}, Liwb;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    new-array v1, v1, [Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v2, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v2, v1, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v2, v1, v0

    .line 61
    .line 62
    sput-object v1, Li7c;->l:[Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 114
    sget-object v0, Lv7c;->b:Lv7c;

    .line 115
    new-instance v1, Lmbc;

    invoke-direct {v1}, Lmbc;-><init>()V

    .line 116
    new-instance v2, Lrbc;

    invoke-direct {v2}, Lrbc;-><init>()V

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object v0, p0, Li7c;->a:Lv7c;

    .line 119
    iput-object v1, p0, Li7c;->b:Lmbc;

    .line 120
    iput-object v2, p0, Li7c;->c:Lrbc;

    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Li7c;->d:Z

    .line 122
    iput-boolean v0, p0, Li7c;->e:Z

    .line 123
    iput-boolean v0, p0, Li7c;->f:Z

    .line 124
    iput-boolean v0, p0, Li7c;->g:Z

    .line 125
    iput-boolean v0, p0, Li7c;->h:Z

    .line 126
    iput-boolean v0, p0, Li7c;->i:Z

    .line 127
    iput-boolean v0, p0, Li7c;->j:Z

    .line 128
    iput-boolean v0, p0, Li7c;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(ILv7c;Lmbc;Lrbc;ZZZZZZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lv7c;->b:Lv7c;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Li7c;->a:Lv7c;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance p2, Lmbc;

    .line 17
    .line 18
    invoke-direct {p2}, Lmbc;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Li7c;->b:Lmbc;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-object p3, p0, Li7c;->b:Lmbc;

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    new-instance p2, Lrbc;

    .line 31
    .line 32
    invoke-direct {p2}, Lrbc;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Li7c;->c:Lrbc;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Li7c;->c:Lrbc;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    iput-boolean p3, p0, Li7c;->d:Z

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iput-boolean p5, p0, Li7c;->d:Z

    .line 49
    .line 50
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    iput-boolean p3, p0, Li7c;->e:Z

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iput-boolean p6, p0, Li7c;->e:Z

    .line 58
    .line 59
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    iput-boolean p3, p0, Li7c;->f:Z

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    iput-boolean p7, p0, Li7c;->f:Z

    .line 67
    .line 68
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 69
    .line 70
    if-nez p2, :cond_6

    .line 71
    .line 72
    iput-boolean p3, p0, Li7c;->g:Z

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    iput-boolean p8, p0, Li7c;->g:Z

    .line 76
    .line 77
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 78
    .line 79
    if-nez p2, :cond_7

    .line 80
    .line 81
    iput-boolean p3, p0, Li7c;->h:Z

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    iput-boolean p9, p0, Li7c;->h:Z

    .line 85
    .line 86
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 87
    .line 88
    if-nez p2, :cond_8

    .line 89
    .line 90
    iput-boolean p3, p0, Li7c;->i:Z

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_8
    iput-boolean p10, p0, Li7c;->i:Z

    .line 94
    .line 95
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 96
    .line 97
    if-nez p2, :cond_9

    .line 98
    .line 99
    iput-boolean p3, p0, Li7c;->j:Z

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_9
    iput-boolean p11, p0, Li7c;->j:Z

    .line 103
    .line 104
    :goto_8
    and-int/lit16 p1, p1, 0x400

    .line 105
    .line 106
    if-nez p1, :cond_a

    .line 107
    .line 108
    iput-boolean p3, p0, Li7c;->k:Z

    .line 109
    .line 110
    return-void

    .line 111
    :cond_a
    iput-boolean p12, p0, Li7c;->k:Z

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Li7c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Li7c;

    .line 12
    .line 13
    iget-object v1, p0, Li7c;->a:Lv7c;

    .line 14
    .line 15
    iget-object v3, p1, Li7c;->a:Lv7c;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Li7c;->b:Lmbc;

    .line 21
    .line 22
    iget-object v3, p1, Li7c;->b:Lmbc;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Li7c;->c:Lrbc;

    .line 32
    .line 33
    iget-object v3, p1, Li7c;->c:Lrbc;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Li7c;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Li7c;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Li7c;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Li7c;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Li7c;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Li7c;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Li7c;->g:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Li7c;->g:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Li7c;->h:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Li7c;->h:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Li7c;->i:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Li7c;->i:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-boolean v1, p0, Li7c;->j:Z

    .line 85
    .line 86
    iget-boolean v3, p1, Li7c;->j:Z

    .line 87
    .line 88
    if-eq v1, v3, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    iget-boolean p0, p0, Li7c;->k:Z

    .line 92
    .line 93
    iget-boolean p1, p1, Li7c;->k:Z

    .line 94
    .line 95
    if-eq p0, p1, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Li7c;->a:Lv7c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Li7c;->b:Lmbc;

    .line 11
    .line 12
    invoke-virtual {v2}, Lmbc;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Li7c;->c:Lrbc;

    .line 19
    .line 20
    invoke-virtual {v0}, Lrbc;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Li7c;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Li7c;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Li7c;->f:Z

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v2, p0, Li7c;->g:Z

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v2, p0, Li7c;->h:Z

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v2, p0, Li7c;->i:Z

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Li7c;->j:Z

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean p0, p0, Li7c;->k:Z

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v0

    .line 75
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EpicDownloadJobStart(runMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li7c;->a:Lv7c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", installOptions="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Li7c;->b:Lmbc;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fileSelection="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Li7c;->c:Lrbc;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", forceRedownload="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Li7c;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", disablePatching="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", disableDelta="

    .line 49
    .line 50
    const-string v2, ", downloadOnly="

    .line 51
    .line 52
    iget-boolean v3, p0, Li7c;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Li7c;->f:Z

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", retainCompletedDownloadOnlyJob="

    .line 60
    .line 61
    const-string v2, ", updateOnly="

    .line 62
    .line 63
    iget-boolean v3, p0, Li7c;->g:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Li7c;->h:Z

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", withDlcs="

    .line 71
    .line 72
    const-string v2, ", skipDlcs="

    .line 73
    .line 74
    iget-boolean v3, p0, Li7c;->i:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Li7c;->j:Z

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    iget-boolean p0, p0, Li7c;->k:Z

    .line 84
    .line 85
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
