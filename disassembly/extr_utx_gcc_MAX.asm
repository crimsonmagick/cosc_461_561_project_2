
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	lea    rdi,[rbx+0x10]
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
