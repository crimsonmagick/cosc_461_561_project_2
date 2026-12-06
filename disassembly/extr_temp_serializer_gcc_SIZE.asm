
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    rbx,QWORD PTR [rsi]
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	pop    rcx
	lea    rdx,[rax+0x1]
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
