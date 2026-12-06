
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rax,rsi
	mov    r14,rdi
	mov    QWORD PTR [rdi],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r15,r14
	mov    r12,rax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r12],0x0
	je     
	mov    rdi,r12
	mov    esi,0x3b
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    BYTE PTR [r13+0x0],0x0
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	lea    rax,[r13+0x1]
	mov    r15,QWORD PTR [r15]
	test   r13,r13
	cmovne r12,rax
	jne    
	xor    ebp,ebp
	cmp    QWORD PTR [r14],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
