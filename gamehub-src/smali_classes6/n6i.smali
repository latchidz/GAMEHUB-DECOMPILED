.class public final Ln6i;
.super Le6i;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lm6i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/hmwebrtc/DataChannel;Lm6i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6i;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "dc_"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Le6i;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iput-object p2, p0, Le6i;->b:Lorg/hmwebrtc/DataChannel;

    .line 33
    .line 34
    new-instance p1, Ld6i;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ld6i;-><init>(Ln6i;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lorg/hmwebrtc/DataChannel;->d(Lorg/hmwebrtc/DataChannel$Observer;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Ln6i;->c:Lm6i;

    .line 43
    .line 44
    return-void
.end method
