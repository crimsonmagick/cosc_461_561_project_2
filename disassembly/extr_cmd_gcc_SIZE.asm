
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    esi,ebp
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    edx,DWORD PTR [rax]
	mov    rdi,rax
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
