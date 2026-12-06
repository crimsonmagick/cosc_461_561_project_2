
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x1
	shl    eax,cl
	add    eax,0x4
	mov    DWORD PTR [rbp-0x18],eax
	mov    ecx,0xc
	sub    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,cl
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x18]
	jge    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x800
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x14],ecx
	cdqe
	shl    rax,0x2
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+rcx*8],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x20
	pop    rbp
	ret
