
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r9
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	pop    r8
	mov    rdi,rbx
	xor    ecx,ecx
	pop    rbx
	mov    rdx,rax
	xor    esi,esi
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
