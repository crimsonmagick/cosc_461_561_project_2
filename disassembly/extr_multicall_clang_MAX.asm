
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    r14,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r13b,0x1
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x2
	setge  al
	and    r13b,al
	cmp    r13b,0x1
	jne    
	dec    ebp
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	mov    rsi,r12
	call   
	xor    r13d,r13d
	test   rax,rax
	je     
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    eax,0xff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
