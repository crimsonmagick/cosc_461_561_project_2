
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	xor    ebp,ebp
	cmp    r14d,eax
	je     
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    r14d,eax
	jne    
	mov    r14d,eax
	mov    rdx,rbx
	mov    rcx,r12
	mov    esi,0x1
	mov    rdi,r13
	call   
	movsxd rdx,eax
	cmp    rdx,rbx
	jb     
	test   rdx,rdx
	jne    
	test   r12,r12
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rsi,r13
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    rbp,rax
	je     
	jmp    
