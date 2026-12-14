MODULE := common/formats

MODULE_OBJS := \
	c64_disk_image.o \
	cue.o \
	disk_image.o \
	formatinfo.o \
	iff_container.o \
	ini-file.o \
	json.o \
	markdown.o \
	po_parser.o \
	prodos.o \
	quicktime.o \
	spectrum_tape.o \
	winexe.o \
	winexe_ne.o \
	winexe_pe.o \
	xmlparser.o \
	acb.o \
	cpk.o \
	cvm.o \
	pmf.o \
	dds.o \
	adx.o \
	acx.o \
	hca.o \
	ahx.o \
	usm.o \
	utf_table.o \
	at3.o \
	afs.o \
	awb.o \
	cri_mask.o \
	gmo.o \
	rmd.o \
	epl.o \
	gim.o \
	amd.o

# Include common rules
include $(srcdir)/rules.mk
