
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rdi
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    ebp,0x81
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	mov    ecx,0x82
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    ebp,ecx
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r15
	call   
	mov    ecx,0x80
	test   rax,rax
	je     
	mov    ebp,0x81
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x18
	test   rdi,rdi
	je     
	cmp    DWORD PTR [r14+0x8],ebp
	jg     
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	call   QWORD PTR [r14+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
