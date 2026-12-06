
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,rbp
	mov    r12,r15
	test   r13,r13
	je     
	test   r12,r12
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rbx,eax
	lea    rbp,[r12+rbx*1]
	mov    rdi,rbp
	mov    esi,0x2c
	call   
	mov    r15,rax
	mov    r13,rax
	sub    r13,rbp
	movzx  r12d,BYTE PTR [r12+rbx*1]
	xor    eax,eax
	cmp    r12b,0x2d
	sete   al
	add    rbp,rax
	sub    r13,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0x4],r14d
	xor    r14d,r14d
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*1]
	mov    rsi,rbp
	mov    edx,r13d
	call   
	test   rax,rax
	je     
	inc    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x10
	cmp    rbx,rax
	jl     
	mov    r14d,DWORD PTR [rsp+0x4]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r14*1+0x8]
	cmp    r12b,0x2d
	jne    
	not    eax
	mov    r14d,DWORD PTR [rsp+0x4]
	and    r14d,eax
	jmp    
	mov    r14d,DWORD PTR [rsp+0x4]
	or     r14d,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	test   rax,rax
	jne    
	add    rbp,0x9
	mov    rdi,rbp
	call   
	lea    ecx,[rax-0x1]
	cmp    ecx,0x3e
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    r14d,ecx
	or     r14d,eax
	jmp    
	lea    esi,[r13-0x9]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
