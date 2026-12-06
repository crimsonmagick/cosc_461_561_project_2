
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	movsxd r15,DWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r15],0x0
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [r14]
	test   edx,edx
	jle    
	mov    edi,DWORD PTR [r14+0x4]
	shl    edx,0x2
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
