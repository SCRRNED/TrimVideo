.class public final Lel6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lpl6;

.field public final b:Lrl6;

.field public final c:Luf6;

.field public final d:Lfn5;

.field public final e:Z

.field public final f:Z

.field public g:I

.field public h:Lg3a;


# direct methods
.method public constructor <init>(Lpl6;Lrl6;Luf6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel6;->a:Lpl6;

    .line 5
    .line 6
    iput-object p2, p0, Lel6;->b:Lrl6;

    .line 7
    .line 8
    iput-object p3, p0, Lel6;->c:Luf6;

    .line 9
    .line 10
    iget p2, p1, Lpl6;->b:I

    .line 11
    .line 12
    iget-object p1, p1, Lpl6;->g:Lg3a;

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p2, p3, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    iput-boolean p2, p0, Lel6;->e:Z

    .line 22
    .line 23
    iget-object p2, p1, Lg3a;->o:Ljava/lang/String;

    .line 24
    .line 25
    const-string p3, "application/x-itut-t35"

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput-boolean p2, p0, Lel6;->f:Z

    .line 32
    .line 33
    iget-object p1, p1, Lg3a;->o:Ljava/lang/String;

    .line 34
    .line 35
    const-string p2, "audio/true-hd"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Lfn5;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lfn5;-><init>(B)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_1
    iput-object p1, p0, Lel6;->d:Lfn5;

    .line 51
    .line 52
    return-void
.end method
