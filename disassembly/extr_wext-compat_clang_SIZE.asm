
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx+0x8],eax
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [rdx+0x4],0x1
	xor    eax,eax
	ret
