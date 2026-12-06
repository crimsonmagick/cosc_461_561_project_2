
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	sub    ebp,ecx
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    r12,rax
	inc    r12
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsp]
	lea    r14,[r14+rax*8]
	inc    ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    r14,0x8
	dec    ebp
	cmp    ebp,0x1
	jle    
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r13
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    edi,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
