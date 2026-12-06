
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
