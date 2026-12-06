
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x10],0x0
	mov    eax,0xffffffff
	mov    QWORD PTR [rdi],rax
	mov    ebp,0x4
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rbx+0x4]
	shl    r14d,0x8
	mov    rdi,QWORD PTR [rbx+0x8]
	call   QWORD PTR [rdi]
	or     eax,r14d
	mov    DWORD PTR [rbx+0x4],eax
	dec    ebp
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rbx+0x4],0xffffffff
	setne  al
	pop    rbx
	pop    r14
	pop    rbp
	ret
