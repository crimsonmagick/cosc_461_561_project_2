
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx]
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rbx,r12
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
