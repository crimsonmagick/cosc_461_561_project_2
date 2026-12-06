
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x20]
	jb     
	mov    QWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	or     eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	add    DWORD PTR [rbp-0x10],0x1
	add    QWORD PTR [rbp-0x8],0x1
	cmp    DWORD PTR [rbp-0x10],0x3
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0xc]
	pop    rbp
	ret
