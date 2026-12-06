
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x8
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
	lea    rsi,[rbp+0x4]
	mov    rdx,r12
	call   
	mov    rdi,rbp
	lea    rsi,[rbx+0x4]
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
