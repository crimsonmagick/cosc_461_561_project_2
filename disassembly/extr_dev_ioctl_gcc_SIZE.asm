
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    eax,eax
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rdx
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	ret
