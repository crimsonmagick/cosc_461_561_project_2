
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax],ebp
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
