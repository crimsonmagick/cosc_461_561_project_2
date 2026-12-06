
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	shl    rax,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	shl    rax,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,eax
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jae    
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x1]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	add    DWORD PTR [rbp-0xc],0x1
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,eax
	add    eax,0x1
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jb     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
