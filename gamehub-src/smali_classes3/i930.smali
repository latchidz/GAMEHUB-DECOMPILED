.class public abstract Li930;
.super Lqa30;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lciz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lciz;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lciz;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li930;->b:Lciz;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Lm6l;)Lka30;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm6l;->s()Lg930;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Li930;->g(Lg930;)Lka30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract g(Lg930;)Lka30;
.end method
