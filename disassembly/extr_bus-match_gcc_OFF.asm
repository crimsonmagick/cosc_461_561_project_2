
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rbp-0x10]
	mov    r8,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x34]
	jb     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
