
<.text>:
	cmp    DWORD PTR [rdi],0x1
	je     
	push   rax
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	add    rsp,0x8
	xor    eax,eax
	ret
