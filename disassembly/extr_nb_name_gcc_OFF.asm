
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,0xc0
	cmp    eax,0xc0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0xc],edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	add    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x8],rax
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x10]
	pop    rbp
	ret
