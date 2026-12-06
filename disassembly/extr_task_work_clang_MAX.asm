
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r14,[r12+0x8]
	xor    r13d,r13d
	lea    rbp,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rbx,[r12+0x4]
	mov    rdi,rbx
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	mov    rdx,rbp
	cmove  rdx,r13
	mov    rdi,r14
	mov    rsi,r15
	call   
	cmp    rax,r15
	je     
	mov    edi,DWORD PTR [r14]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    edx,edx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   r15,r15
	je     
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [r15+0x8]
	mov    rdi,r15
	call   QWORD PTR [r15]
	xor    eax,eax
	call   
	mov    r15,rbx
	test   rbx,rbx
	jne    
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
