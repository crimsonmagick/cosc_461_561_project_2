
<.text>:
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	movsxd rax,DWORD PTR [rsi]
	imul   rax,rax,0x10624dd3
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x26
	add    eax,ecx
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	ret
