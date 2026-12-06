
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rax
	call   
	test   bl,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	test   bl,0x1
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	add    r14,0x8
	lea    rbx,[rip+0x0]        # 
	nop
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	add    r14,0x8
	test   rax,rax
	jne    
	pop    rbx
	pop    r14
	pop    rbp
	ret
