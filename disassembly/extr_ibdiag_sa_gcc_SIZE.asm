
<.text>:
	mov    eax,esi
	test   esi,esi
	je     
	mov    eax,0xffffffff
	test   rdx,rdx
	je     
	push   rax
	mov    rsi,rdx
	mov    edx,0x10
	mov    DWORD PTR [rdi],0x1
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	xor    eax,eax
	pop    rdx
	ret
	ret
