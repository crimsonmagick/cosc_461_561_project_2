
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
