
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x14],0xffffffff
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	nop
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x18]
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x18]
	shl    rdx,0x3
	add    rax,rdx
	add    rax,0x4
	mov    ecx,0x1
	mov    edx,ebx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	add    DWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x18],eax
	jb     
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	add    DWORD PTR [rbp-0x1c],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x1c],eax
	jb     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
