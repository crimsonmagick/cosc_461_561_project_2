
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,0x4
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
