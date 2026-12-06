
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rcx]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
