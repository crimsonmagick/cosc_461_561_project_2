
<.text>:
	test   rdx,rdx
	je     
	sub    rsp,0x10
	mov    eax,DWORD PTR [rdi+0x4]
	mov    r9,rsi
	mov    r8,rcx
	push   0x0
	mov    esi,DWORD PTR [rdi]
	mov    rcx,rdx
	xor    edx,edx
	mov    edi,eax
	call   
	add    rsp,0x18
	ret
	mov    eax,0xffffffff
	ret
