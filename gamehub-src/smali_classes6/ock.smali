.class public final Lock;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Z

.field public b:Z

.field public c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lock;->a:Z

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v1, Lm6y;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lm6y;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "enable"

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Lm6y;->x(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    move p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, v0

    .line 33
    :goto_0
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const-string v3, "stat"

    .line 36
    .line 37
    invoke-virtual {v1, v0, v3}, Lm6y;->x(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v3, v2, :cond_2

    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_2
    iput-boolean v0, p0, Lock;->b:Z

    .line 45
    .line 46
    const-string v0, "frame_time_corrected_ms"

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lm6y;->x(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    iput-wide v0, p0, Lock;->c:J

    .line 56
    .line 57
    :cond_3
    iput-boolean p1, p0, Lock;->a:Z

    .line 58
    .line 59
    :cond_4
    :goto_1
    return-void
.end method
