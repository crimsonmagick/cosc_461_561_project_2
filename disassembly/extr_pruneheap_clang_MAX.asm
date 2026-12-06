
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x2
	mov    QWORD PTR [rsp],rsi
	mov    rdi,rsi
	xor    esi,esi
	call   
	mov    edi,ebp
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	jle    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	call   
	mov    r15d,eax
	cmp    eax,r14d
	jg     
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	movsxd rax,r15d
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx+rax*4-0x4],r15d
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    r12d,eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    r12d,eax
	mov    rdi,rbx
	call   
	mov    r13d,eax
	mov    edi,ebp
	mov    esi,r12d
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    rbx,rax
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	test   eax,eax
	je     
	movsxd rax,r12d
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx+rax*4-0x4],r15d
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	jmp    
