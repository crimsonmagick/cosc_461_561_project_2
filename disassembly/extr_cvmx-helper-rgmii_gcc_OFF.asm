
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	je     
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x18],0x3e8
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rcx+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	leave
	ret
