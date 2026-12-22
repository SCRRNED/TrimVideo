.class public final Lpj1;
.super Lrj1;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final C:Lha0;

.field public final synthetic D:Ltj1;


# direct methods
.method public constructor <init>(Ltj1;JLha0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj1;->D:Ltj1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lrj1;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lpj1;->C:Lha0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpj1;->D:Ltj1;

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object p0, p0, Lpj1;->C:Lha0;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lha0;->E(Lbt0;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Lrj1;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpj1;->C:Lha0;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
