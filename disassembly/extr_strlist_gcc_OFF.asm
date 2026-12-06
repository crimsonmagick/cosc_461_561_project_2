
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rbp-0xc],eax
	jb     
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x7
	shl    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x6]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x1
	mov    eax,eax
	shl    rax,0x4
	add    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x10
	mov    QWORD PTR [rax],0x0
	jmp    
	nop
	leave
	ret
