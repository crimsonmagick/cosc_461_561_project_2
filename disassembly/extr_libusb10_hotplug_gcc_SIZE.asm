
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
