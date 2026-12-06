
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,rdx
	mov    edi,r8d
	mov    rsi,rcx
	lea    r8,[rsp+0x30]
	mov    rcx,rax
	lea    rdx,[rsp+0x38]
	mov    ebx,r9d
	call   
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rsp+0x30]
	mov    rcx,rsi
	lea    rdx,[rsp+0x38]
	call   
	lea    rdx,[rsp+0x30]
	mov    ebx,eax
	lea    rcx,[rsp+0x38]
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
