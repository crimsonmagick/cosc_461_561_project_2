
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	pop    rcx
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
