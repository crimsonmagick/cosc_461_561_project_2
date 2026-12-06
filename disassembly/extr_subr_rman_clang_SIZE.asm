
<.text>:
	push   rax
	mov    eax,r8d
	mov    DWORD PTR [rsp],r9d
	xor    r8d,r8d
	mov    r9d,eax
	call   
	pop    rcx
	ret
