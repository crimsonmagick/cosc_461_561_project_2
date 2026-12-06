
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	xor    edx,edx
	test   rax,rax
	je     
	sub    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rsi,rax
	sar    rsi,0x2
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,0x1
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
