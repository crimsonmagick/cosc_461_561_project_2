
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    r13d,0x0
	je     
	mov    ebx,0xfffffffe
	lea    r14,[rsp+0x8]
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	mov    r8,r14
	call   
	mov    ebp,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	lea    rsi,[rsp+0xc]
	call   
	xor    eax,eax
	call   
	mov    r13d,ebp
	cmp    ebp,r15d
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    esi,ebp
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r15d
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	test   ebx,ebx
	lea    eax,[rbx+0x1]
	mov    ebx,eax
	jne    
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	jmp    
	xor    ebx,ebx
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   r13d,r13d
	cmovne ebx,r13d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
