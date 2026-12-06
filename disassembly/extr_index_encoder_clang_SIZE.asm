
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	jne    
	mov    edi,0x4
	mov    rsi,r15
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rdi,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    rsi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
