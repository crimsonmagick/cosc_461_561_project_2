
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0xc],edx
	test   eax,eax
	jne    
	nop
	nop
	leave
	ret
