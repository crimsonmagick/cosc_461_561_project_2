
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rsp+0x18]
	xor    edx,edx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	xor    r15d,r15d
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	add    rax,rbx
	cmp    rax,r13
	jg     
	mov    rbx,rax
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    r8,r15
	add    r15,0x1
	mov    rcx,rax
	cmp    r12,r15
	jne    
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdx,r8
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	mov    r8,QWORD PTR [rsp+0x10]
	je     
	cmp    eax,0x80
	jne    
	mov    rsi,r8
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	add    QWORD PTR [rax],0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r14]
	xor    edx,edx
	mov    rsi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r8
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	sub    QWORD PTR [rax],0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [r14]
	xor    edx,edx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	add    QWORD PTR [rax],0x1
	call   
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r13d        # 
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [r14]
	xor    edx,edx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	sub    QWORD PTR [rax],0x1
	call   
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	sub    r13,rbx
	mov    QWORD PTR [r14+0x10],rbp
	lea    rbp,[r14+0x8]
	mov    QWORD PTR [r14+0x8],r13
	jmp    
