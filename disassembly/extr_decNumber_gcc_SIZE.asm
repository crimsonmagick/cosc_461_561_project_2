
<.text>:
	push   rbp
	xor    eax,eax
	xor    r8d,r8d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	mov    r9,rsp
	mov    QWORD PTR [rsp],rax
	call   
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	je     
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
