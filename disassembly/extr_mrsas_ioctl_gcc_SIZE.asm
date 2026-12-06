
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	mov    esi,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x0]
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
