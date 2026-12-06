
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	xor    eax,eax
	call   
	dec    eax
	mov    al,0x0
	jne    
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x10]
	mov    esi,0x2
	mov    edi,eax
	call   
	mov    ebx,eax
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	cdq
	lea    r13d,[rax+0x1]
	idiv   DWORD PTR [rsp+0x8]
	xor    eax,eax
	test   edx,edx
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    r12,QWORD PTR [rbp+0x0]
	cmp    r12,r14
	je     
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13d,0x1
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	add    rbp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14,r12
	call   
	mov    eax,r13d
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
