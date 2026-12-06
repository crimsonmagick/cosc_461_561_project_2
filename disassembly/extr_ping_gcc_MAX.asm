
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rax]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rbp
	mov    rsi,rax
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
