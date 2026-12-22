.class public final Lzg1;
.super Le23;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final i:Lyg1;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyg1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lyg1;-><init>(Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzg1;->i:Lyg1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lmg1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lzg1;->i:Lyg1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lyg1;->H(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final I(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lmg1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lzg1;->i:Lyg1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lyg1;->k:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lyg1;->I(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    invoke-static {}, Lmg1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p0, p0, Lzg1;->i:Lyg1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lyg1;->p([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
