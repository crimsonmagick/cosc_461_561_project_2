
<.text>:
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	movsxd rax,DWORD PTR [rsi]
	mov    rdx,rax
	imul   rax,rax,0x10624dd3
	sar    edx,0x1f
	sar    rax,0x26
	sub    eax,edx
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	ret
