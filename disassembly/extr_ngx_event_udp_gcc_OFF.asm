
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x14]
	mov    r8d,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    r8d,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x48],rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	nop
	leave
	ret
