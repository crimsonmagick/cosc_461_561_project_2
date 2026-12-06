
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	movabs rax,0xffffffff00000000
	mov    QWORD PTR [rdi],rax
	mov    rdi,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rdi]
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    ebp,0x4
	mov    r14d,eax
	shl    r14d,0x8
	mov    rdi,QWORD PTR [rbx+0x8]
	call   QWORD PTR [rdi]
	or     eax,r14d
	mov    DWORD PTR [rbx],eax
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
