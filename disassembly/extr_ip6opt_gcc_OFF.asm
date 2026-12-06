
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x7
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0x3
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    eax,0x2
	pop    rbp
	ret
