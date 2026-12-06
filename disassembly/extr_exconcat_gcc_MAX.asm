
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    r13d,DWORD PTR [rbp+0x0]
	lea    eax,[r13-0x80]
	cmp    eax,0x2
	ja     
	mov    eax,DWORD PTR [r12]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    rdi,QWORD PTR [rsp+0x18]
	cmp    r13d,0x81
	je     
	cmp    r13d,0x82
	jne    
	lea    rsi,[rsp+0x20]
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rdi,r12
	je     
	cmp    rdi,rax
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	cmp    r13d,0x81
	je     
	cmp    r13d,0x82
	jne    
	mov    rdi,QWORD PTR [rax+0x8]
	add    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rdi,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [r14],r13
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rdi,rbp
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	cmp    rdi,r12
	je     
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	lea    rsi,[rsp+0x18]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	cmp    r13d,0x81
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x18]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    r13d,0x80
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x10]
	add    rdi,QWORD PTR [rax+0x20]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	lea    rsi,[rsp+0x18]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rdi,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x28]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x28]
	add    rdi,rdx
	call   
	jmp    
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
