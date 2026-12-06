
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	sub    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rax]
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x34]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x28]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    r8d,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
