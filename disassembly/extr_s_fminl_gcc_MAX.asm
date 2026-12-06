
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	fld    TBYTE PTR [rsp+0x80]
	fstp   TBYTE PTR [rsp+0x20]
	movdqa xmm0,XMMWORD PTR [rsp+0x20]
	movaps XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x30]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	fld    TBYTE PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x50],0x0
	fstp   TBYTE PTR [rsp+0x40]
	movdqa xmm0,XMMWORD PTR [rsp+0x40]
	movaps XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0x50]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rsp,0x20
	cmp    eax,0x7fff
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    eax,0x7fff
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	fstp   st(0)
	fld    TBYTE PTR [rsp+0x60]
	fld    TBYTE PTR [rsp+0x70]
	fcomi  st,st(1)
	fcmovnbe st,st(1)
	fstp   st(1)
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	fld    TBYTE PTR [rsp+0x70]
	sar    rax,0x20
	or     eax,DWORD PTR [rsp+0x68]
	jne    
	fstp   st(0)
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    eax,0x7fff
	jne    
	fld    TBYTE PTR [rsp+0x60]
	sar    rax,0x20
	or     eax,DWORD PTR [rsp+0x78]
	je     
	jmp    
	fstp   st(0)
	call   
