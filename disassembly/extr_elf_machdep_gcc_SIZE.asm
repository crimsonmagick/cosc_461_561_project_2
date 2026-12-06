
<.text>:
	cmp    DWORD PTR [rdi],0x1
	je     
	push   rax
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	xor    eax,eax
	pop    rdx
	ret
	xor    eax,eax
	ret
