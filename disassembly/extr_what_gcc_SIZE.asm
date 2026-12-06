
<.text.startup>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebx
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
	mov    ebp,0x1
	jmp    
	mov    r12d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	je     
	mov    ebx,ebx
	lea    r13,[r13+rax*8+0x0]
	lea    r15,[r13+rbx*8+0x0]
	xor    ebx,ebx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,r12d
	xor    ebx,ebx
	call   
	test   rax,rax
	setne  bl
	jmp    
	test   ebp,ebp
	jne    
	mov    rsi,rdx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r13,r15
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	add    r13,0x8
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r14,rax
	je     
	test   ebp,ebp
	jne    
	mov    rsi,rdx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	mov    rdx,r14
	mov    esi,ebp
	call   
	mov    rdi,r14
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebx,eax
	call   
	jmp    
	mov    edi,ebx
	xor    edi,0x1
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
