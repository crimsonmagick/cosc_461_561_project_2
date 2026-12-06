
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
