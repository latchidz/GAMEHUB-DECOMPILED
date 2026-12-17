.class public abstract Lbv9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lfra;->k:Lfra;

    .line 2
    .line 3
    sget-object v1, Lfra;->j:Lfra;

    .line 4
    .line 5
    sget-object v2, Lfra;->h:Lfra;

    .line 6
    .line 7
    sget-object v3, Lfra;->i:Lfra;

    .line 8
    .line 9
    sget-object v4, Lfra;->g:Lfra;

    .line 10
    .line 11
    sget-object v5, Lfra;->l:Lfra;

    .line 12
    .line 13
    sget-object v6, Lfra;->o:Lfra;

    .line 14
    .line 15
    sget-object v7, Lfra;->n:Lfra;

    .line 16
    .line 17
    sget-object v8, Lfra;->e:Lfra;

    .line 18
    .line 19
    sget-object v9, Lfra;->f:Lfra;

    .line 20
    .line 21
    sget-object v10, Lfra;->p:Lfra;

    .line 22
    .line 23
    sget-object v11, Lfra;->m:Lfra;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lfra;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lbv9;->a:Ljava/util/Set;

    .line 34
    .line 35
    filled-new-array {v0, v11}, [Lfra;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lbv9;->b:Ljava/util/Set;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lfra;->b:Lxxh;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lw770;->w(Lxxh;Ljava/lang/String;)Lfra;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ldjs;->a:Lhdv;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ldjs;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lbv9;->a:Ljava/util/Set;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lbv9;->b:Ljava/util/Set;

    .line 26
    .line 27
    :goto_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method
