
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    DWORD PTR [rbp-0x34],esi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x20]
	lea    r8,[rbp-0xc]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp-0x18]
	call   
	cmp    DWORD PTR [rbp-0x10],0x76c
	jl     
	cmp    DWORD PTR [rbp-0x10],0x270f
	jle    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	sub    ecx,0x76c
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0xe10
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0xc],ecx
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x10],edx
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x14],edx
	mov    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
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
