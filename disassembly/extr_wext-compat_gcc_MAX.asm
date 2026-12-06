
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx+0x4],0x1
	cmp    eax,0xffffffff
	mov    DWORD PTR [rdx+0x8],eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	ret
