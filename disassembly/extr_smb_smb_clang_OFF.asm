
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jle    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    r8,QWORD PTR [rbp-0x30]
	mov    r9,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
