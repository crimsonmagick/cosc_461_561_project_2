
<.text>:
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	push   r9
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r13
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,r12d
	call   QWORD PTR [rax+0x8]
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ebx,eax
	call   
	jmp    
	neg    ebx
	pop    rcx
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    QWORD PTR [rbx],rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
