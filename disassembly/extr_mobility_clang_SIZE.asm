
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	add    rax,0x10
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],r14
	mov    edi,DWORD PTR [rsp]
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    ebp,eax
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rsp+0x4],ebp
	mov    r15,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r15]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [r15]
	call   
	mov    r12d,eax
	and    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15]
	call   
	mov    r13d,eax
	and    r13d,DWORD PTR [rip+0x0]        # 
	mov    rbp,r15
	add    rbp,0x4
	test   r13d,r13d
	jle    
	lea    r15,[rbp+0x4]
	mov    r14d,DWORD PTR [rbp+0x0]
	cmp    r12d,0x80
	je     
	cmp    r12d,0x82
	je     
	cmp    r12d,0x81
	jne    
	mov    edi,r14d
	call   
	jmp    
	mov    esi,DWORD PTR [rbp+0x4]
	add    rbp,0x8
	mov    edi,r14d
	call   
	mov    r15,rbp
	jmp    
	mov    edi,r14d
	mov    esi,ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r14d
	call   
	xor    eax,eax
	call   
	mov    rbp,r15
	dec    r13d
	je     
	jmp    
	mov    r15,rbp
	jmp    
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rsp+0x4]
	cmp    ebp,0x1
	mov    r14,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,r14
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
