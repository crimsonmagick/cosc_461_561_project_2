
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
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+rdx*4],0x0
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	ret
