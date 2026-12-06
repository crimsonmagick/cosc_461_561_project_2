
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rcx-0x1]
	mov    QWORD PTR [rax],rsi
	mov    r14,QWORD PTR [rdx+rcx*8-0x8]
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
