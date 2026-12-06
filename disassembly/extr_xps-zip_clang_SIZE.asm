
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	mov    rsi,QWORD PTR [rdx+0x8]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
