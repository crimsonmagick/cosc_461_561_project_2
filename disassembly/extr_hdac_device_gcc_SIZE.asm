
<.text>:
	push   r12
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
