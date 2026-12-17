.class public final Lms10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ll6y;


# instance fields
.field public final a:Lks10;

.field public final b:Lq4h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lks10;

    .line 5
    .line 6
    invoke-direct {v0}, Lks10;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lms10;->a:Lks10;

    .line 10
    .line 11
    new-instance v0, Lyxr;

    .line 12
    .line 13
    invoke-direct {v0}, Lyxr;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lq4h;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Lq4h;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lms10;->b:Lq4h;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lm7j;
    .locals 0

    .line 1
    iget-object p0, p0, Lms10;->a:Lks10;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final c()Lvhn;
    .locals 0

    .line 1
    iget-object p0, p0, Lms10;->b:Lq4h;

    .line 2
    .line 3
    return-object p0
.end method
