
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    DWORD PTR [rbp-0x18],r8d
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
