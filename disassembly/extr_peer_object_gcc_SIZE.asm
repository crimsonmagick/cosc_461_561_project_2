
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rsi]
	lea    rsi,[rdx+0x8]
	call   
	mov    rsi,rbp
	mov    rdi,r13
	mov    rdx,rax
	mov    r12,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rdx,r12
	lea    rsi,[rbp+0x4]
	call   
	mov    rdi,rbp
	lea    rsi,[rbx+0x4]
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
