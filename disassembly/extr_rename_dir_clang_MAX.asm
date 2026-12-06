
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x108
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    r12,rsp
	lea    r13,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    r15d,r15d
	test   eax,eax
	sete   r15b
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    ebp,[r15+0x1]
	test   eax,eax
	cmovne ebp,r15d
	test   ebp,ebp
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x100
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edx,ebp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	xor    eax,eax
	add    rsp,0x108
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    r12,rsp
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    r15d,r15d
	test   eax,eax
	sete   r15b
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    ebp,[r15+0x1]
	test   eax,eax
	cmovne ebp,r15d
	test   ebp,ebp
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x100
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edx,ebp
	call   
	jmp    
	call   
