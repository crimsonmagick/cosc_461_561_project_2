
<.text>:
	test   rdi,rdi
	je     
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rsi,rbx
	mov    rdi,r14
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	ret
