.class final Lcom/google/android/recaptcha/internal/zzkl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static zza(ZLjava/lang/String;JJ)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "overflow: "

    .line 5
    .line 6
    const-string v0, "("

    .line 7
    .line 8
    invoke-static {p2, p3, p0, p1, v0}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, ", "

    .line 13
    .line 14
    const-string p2, ")"

    .line 15
    .line 16
    invoke-static {p4, p5, p1, p2, p0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lj1l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static zzb(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "mode was UNNECESSARY, but rounding was necessary"

    .line 5
    .line 6
    invoke-static {p0}, Lj1l;->p(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
