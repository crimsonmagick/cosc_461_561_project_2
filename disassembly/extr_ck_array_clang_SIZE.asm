
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rdi]
	lea    esi,[rcx*8+0x4]
	mov    edx,ebp
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rdi]
	lea    esi,[rcx*8+0x4]
	mov    edx,ebp
	call   QWORD PTR [rax]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
