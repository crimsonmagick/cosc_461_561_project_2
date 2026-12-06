
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    ebx,eax
	lea    ecx,[rax*2+0x4]
	call   
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	movsxd rcx,eax
	mov    rax,rdi
	mov    BYTE PTR [rcx+rdi*1],0x0
	add    rsp,0x20
	pop    rdi
	ret
