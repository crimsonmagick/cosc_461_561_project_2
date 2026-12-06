
<.text>:
	test   edi,edi
	jle    
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
