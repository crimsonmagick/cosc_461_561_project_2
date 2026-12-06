
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    r15,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [r15]
	test   rsi,rsi
	je     
	add    r15,0x10
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r15]
	add    r15,0x10
	test   rsi,rsi
	jne    
	jmp    
	xor    r14d,r14d
	jmp    
	mov    r14,QWORD PTR [r15-0x8]
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
