
<.text>:
	sub    rsp,0x28
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi]
	cmp    rcx,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rsi],0x0
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],0x0
	add    rsp,0x28
	ret
