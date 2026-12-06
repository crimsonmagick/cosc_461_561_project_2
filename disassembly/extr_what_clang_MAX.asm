
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    ebp,edi
	mov    al,0x1
	mov    DWORD PTR [rsp+0xc],eax
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    ebx,0x1
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    esi,ebx
	call   
	xor    r12d,r12d
	test   rax,rax
	setne  r12b
	jmp    
	mov    DWORD PTR [rsp+0x10],r14d
	lea    rcx,[r15+rax*8]
	mov    QWORD PTR [rsp+0x20],rcx
	not    eax
	add    ebp,eax
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x14],ebx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r15d,ebp
	neg    r15d
	mov    r12,0xfffffffffffffff8
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r14
	lea    eax,[r15+r14*1]
	add    r12,0xfffffffffffffff8
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rax+r14*8]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   BYTE PTR [rsp+0xc],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,rax
	test   BYTE PTR [rsp+0xc],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	add    r15,r14
	sub    QWORD PTR [rsp+0x20],r12
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdx,r13
	call   
	test   rax,rax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,0x1
	cmovne r12d,eax
	mov    rdi,r13
	call   
	not    r14d
	add    r14d,ebp
	mov    ebp,r14d
	test   r15d,r15d
	jne    
	jmp    
	mov    r12,QWORD PTR [rsp+0x18]
	xor    edi,edi
	test   r12d,r12d
	sete   dil
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
