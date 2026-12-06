
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	test   rsi,rsi
	jne    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbx],rax
	inc    DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
