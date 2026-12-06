
<.text>:
	sub    rsp,0x48
	fld    TBYTE PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	fstp   TBYTE PTR [rsp+0x20]
	movaps xmm0,XMMWORD PTR [rsp+0x20]
	movaps xmm1,XMMWORD PTR [rsp+0x30]
	movaps XMMWORD PTR [rsp+0x10],xmm1
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	ret
	call   
