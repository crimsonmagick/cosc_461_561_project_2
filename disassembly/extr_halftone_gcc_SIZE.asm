
<.text>:
	push   r12
	lea    rdx,[rsi+0x10]
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
