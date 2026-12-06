
<.text>:
	sub    rsp,0x38
	movdqu xmm0,XMMWORD PTR [rdi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    rdi,rsp
	movaps XMMWORD PTR [rsp+0x10],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
