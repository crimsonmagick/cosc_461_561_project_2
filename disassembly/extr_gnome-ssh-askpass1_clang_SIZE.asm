
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	add    r12,0x8
	call   
	mov    r13,rax
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r13
	mov    edx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,QWORD PTR [r12]
	add    r12,0x8
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r12
	mov    edx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    esi,edx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	test   r15,r15
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r15,r15
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	mov    r14d,0xffffffff
	jmp    
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,r12
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   r15,r15
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    r15,rax
	test   ebp,ebp
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rdi,r12
	call   
	mov    edi,eax
	mov    rsi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	neg    ebp
	sbb    r14d,r14d
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
