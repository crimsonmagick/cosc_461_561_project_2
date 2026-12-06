
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,0x1
	mov    r8d,edi
	mov    rdx,rsi
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
