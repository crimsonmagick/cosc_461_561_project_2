
<.text>:
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx+rax*4],0x0
	pop    rbx
	ret
