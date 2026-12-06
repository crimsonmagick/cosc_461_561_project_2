
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	test   r14,r14
	je     
	lea    rbx,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
