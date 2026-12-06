
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	mov    edi,r8d
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r8d,DWORD PTR [rsi]
	lea    rcx,[rbx+0x8]
	movsxd r9,eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x20],edi
	lea    rdx,[rax+r9*4]
	mov    r9,QWORD PTR [rbx]
	mov    r9d,DWORD PTR [r9]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
