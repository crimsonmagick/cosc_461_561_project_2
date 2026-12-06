
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8d,0x1
	mov    eax,DWORD PTR [rcx]
	push   rax
	push   0x1
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rcx+0x4]
	call   
	pop    rdx
	pop    rcx
	add    rsp,0x28
	ret
	mov    eax,0xffffffff
	jmp    
