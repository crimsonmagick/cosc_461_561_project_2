
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	pop    rcx
	shl    edx,0x2
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
