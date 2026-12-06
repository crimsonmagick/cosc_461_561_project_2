
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    DWORD PTR [rbp-0x40],ecx
	mov    DWORD PTR [rbp-0x44],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x10]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	add    rdi,0x4
	mov    r8d,esi
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    r9,rcx
	mov    r8d,0x2
	mov    ecx,edx
	mov    edx,0x1
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    rcx,rdx
	mov    edx,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x28]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
