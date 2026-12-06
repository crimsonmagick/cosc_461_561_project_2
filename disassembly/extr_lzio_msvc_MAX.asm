
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x20]
	mov    rdi,rcx
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rdi+0x18]
	lea    r8,[rsp+0x30]
	mov    rcx,rbx
	call   QWORD PTR [rdi]
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	dec    rcx
	mov    QWORD PTR [rdi+0x10],rsi
	mov    QWORD PTR [rdi+0x8],rcx
	lea    rax,[rsi+0x1]
	movsx  ecx,BYTE PTR [rsi]
	mov    QWORD PTR [rdi+0x10],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
