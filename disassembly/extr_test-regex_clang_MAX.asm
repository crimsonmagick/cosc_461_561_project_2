
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    ebx,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	add    r14,0x18
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [r14+0x8],0x0
	lea    r14,[r14+0x8]
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r13+0x0]
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r13+0x10]
	add    r13,0x10
	test   rsi,rsi
	jne    
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	or     ebp,DWORD PTR [r13+0x8]
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r12
	call   
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	mov    rsi,r15
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	lea    rdi,[rsp+0x8]
	lea    rcx,[rsp+0xc]
	mov    rsi,rbx
	mov    edx,0x1
	xor    r8d,r8d
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
