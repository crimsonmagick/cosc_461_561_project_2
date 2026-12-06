
<.text>:
	xor    eax,eax
	push   r12
	mov    r12d,0x4
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,0xffffffff
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rbp+0x8]
	shl    ebx,0x8
	mov    rdi,rax
	call   QWORD PTR [rax]
	or     ebx,eax
	mov    DWORD PTR [rbp+0x4],ebx
	dec    r12d
	jne    
	xor    eax,eax
	inc    ebx
	pop    rbx
	pop    rbp
	setne  al
	pop    r12
	ret
