
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rax+0x8]
	mov    r12,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x8],0x0
	test   r12,r12
	je     
	mov    r15,rax
	lea    r14,[r12+0x4]
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r12]
	and    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR [r12+0x18]
	xor    edx,edx
	mov    QWORD PTR [rcx+rax*8],rdx
	inc    DWORD PTR [r12+0x10]
	mov    QWORD PTR [r12+0x8],rdx
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
