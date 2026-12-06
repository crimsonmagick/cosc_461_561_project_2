
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x10]
	lea    r13,[rax+rbp*4]
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r13
	inc    rbp
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r12+0x8],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
