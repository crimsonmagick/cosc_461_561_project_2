
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rsi]
	test   ebp,ebp
	je     
	cmp    ebp,0x1
	je     
	jmp    
	cmp    QWORD PTR [rdi],0x0
	jne    
	xor    esi,esi
	mov    rdi,r12
	xor    r14d,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	inc    edx
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r12
	xor    r14d,r14d
	call   
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rdx*4]
	cmp    QWORD PTR [r13+0x8],rax
	jne    
	mov    ecx,r14d
	mov    rdx,rbx
	mov    rsi,r13
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rsi,rbx
	mov    rdi,r12
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    ebp,ebp
	call   
	jmp    
	mov    ebp,0x1
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
