
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edx,ebp
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rdi]
	lea    esi,[rax*8+0x4]
	mov    rax,QWORD PTR [rbx+0x10]
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    edx,ebp
	lea    esi,[rax*8+0x4]
	mov    rax,QWORD PTR [rbx+0x10]
	call   QWORD PTR [rax]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
