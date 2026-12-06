
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x48],r8d
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x48]
	jge    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rdx],eax
	sub    DWORD PTR [rbp-0x48],0x1
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x4]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbx],eax
	sub    DWORD PTR [rbp-0x48],0x1
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x8
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x8]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbx],eax
	sub    DWORD PTR [rbp-0x48],0x1
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0xc
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rax+0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0xc]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbx],eax
	sub    DWORD PTR [rbp-0x48],0x1
	cmp    DWORD PTR [rbp-0x48],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x10
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x10]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbx],eax
	add    QWORD PTR [rbp-0x20],0x10
	add    QWORD PTR [rbp-0x38],0x10
	add    QWORD PTR [rbp-0x50],0x10
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
