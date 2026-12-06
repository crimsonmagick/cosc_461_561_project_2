
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    eax,eax
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	neg    eax
	ret
