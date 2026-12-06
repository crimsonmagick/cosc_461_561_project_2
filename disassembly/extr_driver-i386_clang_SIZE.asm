
<.text>:
	push   rbx
	test   edi,edi
	jle    
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	pop    rbx
	jmp    
