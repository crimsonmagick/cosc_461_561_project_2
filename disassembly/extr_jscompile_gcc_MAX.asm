
<.text>:
	sub    rsp,0x10
	mov    r8d,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rsi+0x4]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi+0xc]
	push   r8
	mov    r8d,DWORD PTR [rsi]
	mov    esi,eax
	call   
	add    rsp,0x18
	ret
