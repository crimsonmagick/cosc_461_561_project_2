
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r9d
	mov    ebx,r8d
	mov    edi,edx
	mov    rsi,rcx
	test   r8d,edx
	je     
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setge  al
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
