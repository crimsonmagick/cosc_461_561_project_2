
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rdx]
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    r12d,DWORD PTR [r15+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    eax,eax
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r12d
	mov    ecx,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r12d
	mov    ecx,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
