
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	mov    r14d,DWORD PTR [rdx]
	xor    edx,edx
	mov    rbx,rdi
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rbx
	mov    r12d,DWORD PTR [r13+0x4]
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,r14d
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
