.class public final Lyus;
.super Lrsd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lzu20;


# direct methods
.method public constructor <init>(Lav20;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrsd;-><init>(Lav20;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lzu20;

    .line 5
    .line 6
    invoke-direct {p1}, Lzu20;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyus;->c:Lzu20;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILyu20;Z)Lyu20;
    .locals 6

    .line 1
    iget-object v0, p0, Lrsd;->b:Lav20;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lav20;->f(ILyu20;Z)Lyu20;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p3, p1, Lyu20;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lyus;->c:Lzu20;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p3, p0, v1, v2}, Lav20;->m(ILzu20;J)Lzu20;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lzu20;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p3, 0x1

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p2, Lyu20;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p2, Lyu20;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget v1, p2, Lyu20;->c:I

    .line 29
    .line 30
    iget-wide v2, p2, Lyu20;->d:J

    .line 31
    .line 32
    iget-wide v4, p2, Lyu20;->e:J

    .line 33
    .line 34
    sget-object p2, Lhg;->c:Lhg;

    .line 35
    .line 36
    iput-object p0, p1, Lyu20;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p1, Lyu20;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iput v1, p1, Lyu20;->c:I

    .line 41
    .line 42
    iput-wide v2, p1, Lyu20;->d:J

    .line 43
    .line 44
    iput-wide v4, p1, Lyu20;->e:J

    .line 45
    .line 46
    iput-boolean p3, p1, Lyu20;->f:Z

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    iput-boolean p3, p1, Lyu20;->f:Z

    .line 50
    .line 51
    return-object p1
.end method
