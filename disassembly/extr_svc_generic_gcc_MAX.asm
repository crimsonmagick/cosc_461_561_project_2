
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,ecx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edx,r15d
	mov    esi,r14d
	mov    edi,ebx
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rbp+0x18],eax
	test   r12,r12
	je     
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x20]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r13,r13
	je     
	mov    edi,ebx
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],0x10
	call   
	mov    edx,r15d
	mov    esi,r14d
	mov    edi,ebx
	test   eax,eax
	jne    
	call   
	mov    rbp,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    edx,0x10
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,ebx
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x18],eax
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   r13,r13
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	call   
