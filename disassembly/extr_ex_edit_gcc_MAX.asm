
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rsi]
	test   ebx,ebx
	je     
	cmp    ebx,0x1
	jne    
	mov    rax,QWORD PTR [rsi+0x10]
	xor    r8d,r8d
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	lea    edx,[rcx+0x1]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r12
	call   
	xor    r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rdx*4]
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,r12
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	test   rdx,rdx
	cmovne ebx,eax
	xor    edx,edx
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ebx,0x1
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	mov    ecx,r14d
	mov    rdx,r13
	mov    rsi,rbp
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    r13,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    ebx,ebx
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	mov    r14d,0x1
	jmp    
