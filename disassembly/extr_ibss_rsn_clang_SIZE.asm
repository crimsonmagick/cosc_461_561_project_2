
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax],r15
	mov    esi,DWORD PTR [r15]
	mov    rdi,rax
	mov    rdx,r14
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
