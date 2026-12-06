
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   rbx
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
