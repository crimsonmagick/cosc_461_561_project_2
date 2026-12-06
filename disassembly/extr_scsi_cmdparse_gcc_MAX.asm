
<.text>:
	test   rdx,rdx
	je     
	sub    rsp,0x10
	mov    r9,rsi
	mov    esi,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	push   0x0
	mov    r8,rcx
	mov    rcx,rdx
	xor    edx,edx
	call   
	add    rsp,0x18
	ret
	mov    eax,0xffffffff
	ret
