.class public abstract Lshd;
.super Ll5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static q(Lcum;)Lshd;
    .locals 1

    .line 1
    instance-of v0, p0, Lshd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lshd;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Llsd;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Llsd;-><init>(Lcum;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
