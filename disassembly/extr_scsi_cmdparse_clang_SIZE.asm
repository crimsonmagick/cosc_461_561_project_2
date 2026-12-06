
<.text>:
	test   rdx,rdx
	je     
	push   rax
	mov    r8,rcx
	mov    rcx,rdx
	mov    r9,rsi
	mov    esi,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp],0x0
	xor    edx,edx
	call   
	pop    rcx
	ret
	mov    eax,0xffffffff
	ret
