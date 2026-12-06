
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rdi
	mov    rdi,rsi
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rax],edx
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
