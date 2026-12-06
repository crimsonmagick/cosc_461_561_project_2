
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    DWORD PTR [rbp-0xc],0x4
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x14]
	lea    rsi,[rbp-0x10]
	lea    rdx,[rbp-0xc]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rsi,[rbp-0x10]
	call   
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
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
