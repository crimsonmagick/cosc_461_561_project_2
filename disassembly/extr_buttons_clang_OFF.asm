
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx]
	jle    
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rcx]
	and    edx,0x1
	mov    ecx,0x6
	sub    ecx,edx
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	mov    ecx,0x6
	sub    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax]
	imul   ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x30
	pop    rbp
	ret
