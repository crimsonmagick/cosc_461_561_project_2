
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	xor    r13d,r13d
	xchg   ax,ax
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x6c
	je     
	xor    eax,eax
	call   
	jmp    
	test   r14,r14
	je     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r15+rax*8-0x8]
	jmp    
	mov    r13d,0x1
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	lea    rbp,[r15+rax*8]
	sub    ebx,eax
	xor    r12d,r12d
	lea    r15,[rsp+0x4]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+r12*8+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	inc    r12
	cmp    ebx,r12d
	je     
	mov    rdi,r15
	test   r14,r14
	je     
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+r12*8+0x0]
	mov    esi,DWORD PTR [rsp+0x4]
	test   r13d,r13d
	je     
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbp+r12*8+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
