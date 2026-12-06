
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,eax
	mov    rsi,r15
	call   
	jmp    
