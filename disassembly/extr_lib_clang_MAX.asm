
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0xc],edx
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rbx,rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	and    r14d,ebp
	xor    r12d,r12d
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,r13d
	mov    ecx,r14d
	mov    r9d,DWORD PTR [rsp+0xc]
	push   QWORD PTR [rsp+0x20]
	push   QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r15d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	cmp    r12d,0x2
	jae    
	inc    r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	jmp    
	xor    eax,eax
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,r15d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,eax
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
