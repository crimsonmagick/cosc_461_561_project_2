
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    DWORD PTR [rbp-0xc],0x4
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,eax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x18
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,ecx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    eax,0x0
	leave
	ret
