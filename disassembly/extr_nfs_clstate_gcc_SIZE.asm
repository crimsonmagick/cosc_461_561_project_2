
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    edi,ebx
	mov    r12,rax
	call   
	mov    edi,eax
	mov    r15d,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [r12]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r12,[rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,r15d
	mov    rdi,r12
	call   
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,edx
	and    r14d,eax
	je     
	not    eax
	and    eax,edx
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rcx,r13
	mov    rsi,rbx
	mov    edx,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
