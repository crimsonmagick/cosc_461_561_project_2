
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [r14],eax
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
