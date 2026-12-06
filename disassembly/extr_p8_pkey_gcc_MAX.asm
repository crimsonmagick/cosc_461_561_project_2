
<.text>:
	push   rbx
	mov    rbx,r8
	sub    rsp,0x20
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [r8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rax
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsi],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx],eax
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	add    rsp,0x20
	mov    eax,0x1
	pop    rbx
	ret
