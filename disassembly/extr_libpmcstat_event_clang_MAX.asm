
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r13
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    edi,0x30
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    eax,DWORD PTR [r15+0x2c]
	mov    DWORD PTR [r13+0x2c],eax
	mov    DWORD PTR [r13+0x0],ebp
	mov    eax,DWORD PTR [r15+0x28]
	mov    DWORD PTR [r13+0x28],eax
	mov    eax,DWORD PTR [r15+0x24]
	mov    DWORD PTR [r13+0x24],eax
	mov    eax,DWORD PTR [r15+0x20]
	mov    DWORD PTR [r13+0x20],eax
	mov    rdi,QWORD PTR [r15+0x18]
	call   
	mov    QWORD PTR [r13+0x18],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    eax,DWORD PTR [r15+0x14]
	mov    DWORD PTR [r13+0x14],eax
	mov    eax,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r13+0x10],eax
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    QWORD PTR [r13+0x8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
