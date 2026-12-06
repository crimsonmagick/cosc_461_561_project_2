
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rbx,QWORD PTR [rsi]
	call   
	test   rbx,rbx
	je     
	mov    ebp,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	lea    rdx,[rax+0x1]
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
