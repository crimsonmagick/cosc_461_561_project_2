
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbp
	mov    r12d,DWORD PTR [rax]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rsi,rax
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
