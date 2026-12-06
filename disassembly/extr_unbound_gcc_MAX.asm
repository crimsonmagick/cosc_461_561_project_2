
<.text.startup>:
	push   r15
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	xor    edi,edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x2f
	call   
	mov    r13,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,r13
	mov    esi,0x2f
	call   
	lea    r13,[rax+0x1]
	mov    rdi,r13
	xor    r15d,r15d
	lea    rbp,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x63
	cmp    eax,0x14
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r12d,ebx
	je     
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xchg   ax,ax
	add    DWORD PTR [rip+0x0],0x1        # 
	add    r14d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x0
	jmp    
	nop    DWORD PTR [rax]
	add    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rcx,r13
	mov    edx,r15d
	mov    esi,r14d
	call   
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	xor    eax,eax
	jmp    
