
<.text>:
	push   rbx
	mov    rbx,rdi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	mov    edi,0xf3bcc908
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	mov    edi,0x84caa73b
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,0xfe94f82b
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x10],rax
	mov    edi,0x5f1d36f1
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x18],rax
	mov    edi,0xade682d1
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x20],rax
	mov    edi,0x2b3e6c1f
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x28],rax
	mov    edi,0xfb41bd6b
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x30],rax
	mov    edi,0x137e2179
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x38],rax
	pop    rbx
	ret
