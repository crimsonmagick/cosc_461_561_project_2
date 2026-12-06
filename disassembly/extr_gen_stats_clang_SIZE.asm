
<.text>:
	push   rax
	mov    r9,rcx
	mov    rax,rdx
	mov    DWORD PTR [rsp],r8d
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,rax
	call   
	pop    rcx
	ret
