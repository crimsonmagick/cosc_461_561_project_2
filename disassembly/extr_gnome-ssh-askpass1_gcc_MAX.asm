
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	lea    rbx,[rax+0x8]
	xchg   ax,ax
	call   
	mov    rdi,rbp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [rax]
	call   
	xor    r8d,r8d
	mov    ecx,r12d
	mov    edx,r12d
	mov    edi,eax
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [rbx-0x8]
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rax]
	call   
	xor    r8d,r8d
	mov    ecx,r12d
	mov    edx,r12d
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	mov    rdi,rbx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    edx,r12d
	mov    ecx,r15d
	mov    esi,r12d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    esi,r12d
	call   
	mov    rdi,rbp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	mov    r15d,eax
	test   r13,r13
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
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	test   r15d,r15d
	je     
	mov    rdi,r12
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	neg    r15d
	sbb    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r13,r13
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
