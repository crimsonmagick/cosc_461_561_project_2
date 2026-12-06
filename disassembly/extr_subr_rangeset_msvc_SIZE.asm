
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rbp,r9
	add    rcx,0x18
	mov    edi,r8d
	mov    ebx,edx
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rsi+0x14],ebx
	mov    DWORD PTR [rsi+0x10],edi
	mov    QWORD PTR [rsi+0x8],rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
