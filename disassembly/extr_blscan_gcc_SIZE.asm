
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	movsxd r12,DWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [r12],rax
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	pop    rbx
	shl    edx,0x2
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
