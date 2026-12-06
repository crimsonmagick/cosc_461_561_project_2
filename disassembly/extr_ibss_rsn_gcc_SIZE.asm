
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x8
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbp
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdx,r12
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
