.class public final synthetic Lec5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lxb5;

.field public final synthetic d:D

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILxb5;DJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lec5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lec5;->c:Lxb5;

    .line 9
    .line 10
    iput-wide p4, p0, Lec5;->d:D

    .line 11
    .line 12
    iput-wide p6, p0, Lec5;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lec5;->c:Lxb5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxb5;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Lxb5;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lmc5;->a:Lmc5;

    .line 8
    .line 9
    iget-wide v3, v0, Lxb5;->c:D

    .line 10
    .line 11
    invoke-static {v3, v4}, Lmc5;->h(D)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v3, p0, Lec5;->d:D

    .line 16
    .line 17
    invoke-static {v3, v4}, Lmc5;->h(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-wide v4, p0, Lec5;->e:J

    .line 22
    .line 23
    invoke-static {v4, v5}, Lmc5;->e(J)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v6, v7}, Lmc5;->i(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v7, ", attempt="

    .line 32
    .line 33
    const-string v8, ", isChinaIP="

    .line 34
    .line 35
    iget v9, p0, Lec5;->b:I

    .line 36
    .line 37
    const-string v10, "Single detection decision: trigger="

    .line 38
    .line 39
    iget-object p0, p0, Lec5;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v9, v10, p0, v7, v8}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v7, ", reason="

    .line 46
    .line 47
    const-string v8, ", confidence="

    .line 48
    .line 49
    invoke-static {p0, v7, v2, v8, v1}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", score="

    .line 53
    .line 54
    const-string v2, ", multiplier="

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v3, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, ", duration="

    .line 60
    .line 61
    invoke-static {v4, v5, v6, v0, p0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "ms"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
