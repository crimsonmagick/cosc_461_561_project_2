
<.text>:
	push   rbp
	test   rdi,rdi
	mov    rbp,rdi
	push   rbx
	setne  dil
	mov    rbx,rsi
	push   rcx
	movzx  edi,dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	lea    rsi,[rbx+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0xc]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x18]
	mov    rdx,rbx
	mov    rdi,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
