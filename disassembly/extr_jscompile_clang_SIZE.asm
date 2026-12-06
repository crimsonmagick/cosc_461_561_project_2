
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    r8d,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    esi,DWORD PTR [rdi]
	mov    DWORD PTR [rsp],esi
	mov    esi,eax
	xor    r9d,r9d
	call   
	pop    rcx
	ret
