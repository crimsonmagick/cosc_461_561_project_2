
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	xor    ecx,ecx
	cmp    QWORD PTR [rax],0x0
	setne  cl
	mov    eax,DWORD PTR [rdi+rcx*8]
	mov    DWORD PTR [rdi+rcx*8+0x4],eax
	ret
