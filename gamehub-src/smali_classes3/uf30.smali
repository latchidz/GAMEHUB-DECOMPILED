.class public abstract Luf30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lo2d;


# instance fields
.field public final a:Lsf30;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:I


# direct methods
.method public constructor <init>(Lsf30;ILjava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luf30;->a:Lsf30;

    .line 8
    .line 9
    iput p2, p0, Luf30;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Luf30;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    iget p1, p1, Lsf30;->e:I

    .line 14
    .line 15
    iput p1, p0, Luf30;->d:I

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    if-ltz p2, :cond_3

    .line 19
    .line 20
    if-lt p1, p2, :cond_2

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-le p0, p2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p1, "The space padding ("

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") should be more than the minimum number of digits ("

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x29

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    const-string p3, "The maximum number of digits ("

    .line 70
    .line 71
    const-string v0, ") is less than the minimum number of digits ("

    .line 72
    .line 73
    invoke-static {v0, p3, p1, p2}, Lvp4;->h(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_3
    const-string p1, "The minimum number of digits ("

    .line 78
    .line 79
    const-string p3, ") is negative"

    .line 80
    .line 81
    invoke-static {p2, p1, p3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lw9z;->k(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method


# virtual methods
.method public final a()Lcsd;
    .locals 9

    .line 1
    new-instance v0, Lqxz;

    .line 2
    .line 3
    new-instance v1, Lx610;

    .line 4
    .line 5
    iget-object v2, p0, Luf30;->a:Lsf30;

    .line 6
    .line 7
    iget-object v3, v2, Lsf30;->a:Lb9v;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x15

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-class v4, Lb9v;

    .line 14
    .line 15
    const-string v5, "getterNotNull"

    .line 16
    .line 17
    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v8}, Lx610;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Luf30;->b:I

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lqxz;-><init>(Lx610;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Luf30;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance v1, Lqxz;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-direct {v1, v0, p0}, Lqxz;-><init>(Lcsd;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    return-object v0
.end method

.method public final b()Llar;
    .locals 7

    .line 1
    iget v0, p0, Luf30;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Luf30;->d:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Luf30;->a:Lsf30;

    .line 14
    .line 15
    iget-object v4, v0, Lsf30;->a:Lb9v;

    .line 16
    .line 17
    iget-object v5, v0, Lsf30;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v3, p0, Luf30;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static/range {v1 .. v6}, Lb9z;->U(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lb9v;Ljava/lang/String;Z)Llar;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final bridge synthetic c()Lq4;
    .locals 0

    .line 1
    iget-object p0, p0, Luf30;->a:Lsf30;

    .line 2
    .line 3
    return-object p0
.end method
