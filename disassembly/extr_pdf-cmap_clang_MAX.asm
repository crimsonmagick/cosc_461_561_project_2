
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rsi+0x28]
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
