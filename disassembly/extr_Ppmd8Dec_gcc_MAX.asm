
<.text>:
	mov    eax,0xffffffff
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,0x4
	push   rbx
	xor    ebx,ebx
	mov    QWORD PTR [rdi+0x10],0x0
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [r12+0x8]
	shl    ebx,0x8
	mov    rdi,rax
	call   QWORD PTR [rax]
	or     ebx,eax
	mov    DWORD PTR [r12+0x4],ebx
	sub    ebp,0x1
	jne    
	xor    eax,eax
	cmp    ebx,0xffffffff
	pop    rbx
	pop    rbp
	setne  al
	pop    r12
	ret
