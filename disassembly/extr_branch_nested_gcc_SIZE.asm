
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edx,DWORD PTR [rdx+0x4]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	xor    r9d,r9d
	mov    QWORD PTR [rbx],r9
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rdx,r12
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
