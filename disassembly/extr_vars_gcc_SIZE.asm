
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	call   
	test   rax,rax
	jne    
	pop    rcx
	mov    rsi,rbp
	pop    rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	jmp    
	mov    rsi,QWORD PTR [rax]
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	jmp    
	pop    rdx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	jmp    
