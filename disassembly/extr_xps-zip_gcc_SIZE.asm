
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rsi,QWORD PTR [rdx+0x8]
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
