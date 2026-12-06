
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	sub    eax,DWORD PTR [rcx]
	and    eax,0xf
	add    rsp,0x10
	pop    rbp
	ret
