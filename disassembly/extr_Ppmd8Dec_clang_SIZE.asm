
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x10],0x0
	mov    eax,0xffffffff
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	mov    ebp,0x4
	mov    r14d,eax
	shl    r14d,0x8
	mov    rdi,QWORD PTR [rbx+0x8]
	call   QWORD PTR [rdi]
	or     eax,r14d
	mov    DWORD PTR [rbx+0x4],eax
	dec    ebp
	jne    
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
