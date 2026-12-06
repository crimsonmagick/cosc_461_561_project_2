
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp],0x0
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,0x1
	mov    rdx,r12
	mov    rcx,r15
	call   
	mov    rbx,rax
	movsxd r14,ebx
	cmp    r14,r12
	jae    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	shl    rbx,0x20
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	mov    rdx,r14
	call   
	mov    QWORD PTR [rsp],rax
	test   rbx,rbx
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	shl    rbx,0x20
	jne    
	jmp    
	mov    QWORD PTR [rsp],0x0
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rax],rdx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
