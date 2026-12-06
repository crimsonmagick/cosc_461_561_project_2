
<.text.startup>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	cmp    eax,0x14
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	mov    eax,DWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rsp+0x8]
	add    eax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    eax,r14d
	add    ebx,eax
	sub    edx,ecx
	cmp    ebx,0x1
	jg     
	test   edx,edx
	je     
	test   edx,edx
	jle    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    ebx,eax
	and    ebx,r13d
	jne    
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	lea    eax,[rdx-0x1]
	lea    r15,[rbp+rcx*8+0x0]
	add    rax,rcx
	lea    rax,[rbp+rax*8+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	xchg   ax,ax
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	cmp    eax,0x1
	sbb    ebx,0xffffffff
	call   
	add    r15,0x8
	cmp    r15,QWORD PTR [rsp+0x10]
	je     
	mov    rbp,QWORD PTR [r15]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	add    ebx,0x1
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	test   ebx,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rax
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    ebx,ebx
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x24],edx
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	jmp    
	lea    eax,[rdx-0x1]
	lea    r12,[rbp+rcx*8+0x0]
	xor    ebx,ebx
	add    rax,rcx
	lea    r14,[rbp+rax*8+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	mov    rsi,r13
	call   
	mov    rdi,rbp
	cmp    eax,0x1
	sbb    ebx,0xffffffff
	call   
	add    r12,0x8
	cmp    r12,r14
	je     
	mov    r13,QWORD PTR [r12]
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	add    ebx,0x1
	jmp    
	lea    eax,[rdx-0x1]
	lea    r14,[rbp+rcx*8+0x0]
	add    rax,rcx
	lea    rax,[rbp+rax*8+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,r15
	call   
	mov    rdi,rbp
	cmp    eax,0x1
	sbb    ebx,0xffffffff
	call   
	add    r14,0x8
	cmp    QWORD PTR [rsp+0x8],r14
	je     
	mov    r15,QWORD PTR [r14]
	mov    esi,0x1
	mov    rdi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	add    ebx,0x1
	jmp    
	mov    edx,r12d
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	jmp    
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	jmp    
	lea    r14,[rbp+rcx*8+0x0]
	xor    ebp,ebp
	jmp    
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    rdi,r12
	cmp    eax,0x1
	sbb    ebx,0xffffffff
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    rbp,0x1
	cmp    edx,ebp
	jle    
	mov    r13,QWORD PTR [r14+rbp*8]
	mov    esi,0x1
	mov    DWORD PTR [rsp+0x8],edx
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r12,rax
	jne    
	add    ebx,0x1
	jmp    
