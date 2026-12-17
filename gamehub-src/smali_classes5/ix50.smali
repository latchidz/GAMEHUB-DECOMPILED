.class public final synthetic Lix50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lix50;->a:F

    .line 5
    .line 6
    iput p2, p0, Lix50;->b:F

    .line 7
    .line 8
    iput p3, p0, Lix50;->c:I

    .line 9
    .line 10
    iput p4, p0, Lix50;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lix50;->e:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lix50;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iput-object p7, p0, Lix50;->g:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvq0;

    .line 3
    .line 4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5}, Lvq0;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-float p1, v0

    .line 16
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 17
    .line 18
    div-float/2addr p1, v0

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lix50;->a:F

    .line 24
    .line 25
    iget v2, p0, Lix50;->b:F

    .line 26
    .line 27
    iget v3, p0, Lix50;->c:I

    .line 28
    .line 29
    iget v4, p0, Lix50;->d:F

    .line 30
    .line 31
    iget-object v6, p0, Lix50;->e:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iget-object v7, p0, Lix50;->f:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iget-object v8, p0, Lix50;->g:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-static/range {v0 .. v8}, Llx50;->a(Ljava/lang/Object;FFIFLvq0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
