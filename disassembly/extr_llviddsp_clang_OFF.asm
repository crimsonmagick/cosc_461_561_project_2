
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],eax
	mov    BYTE PTR [rbp-0x35],al
	call   
	mov    edi,eax
	mov    esi,0x10
	mov    edx,0x80
	call   
	mov    ecx,eax
	mov    al,BYTE PTR [rbp-0x35]
	shl    ecx,0x4
	mov    DWORD PTR [rbp-0x10],ecx
	call   
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdi,[rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x34]
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rcx
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rcx
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],r8
	mov    esi,0xff
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
