
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    edx,DWORD PTR [rbp-0xc]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x10],edx
	test   eax,eax
	jg     
	nop
	nop
	pop    rbp
	ret
