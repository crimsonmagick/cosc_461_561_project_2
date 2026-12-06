
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x18]
	movsxd rax,DWORD PTR [rbp-0xc]
	sub    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],ecx
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r9d,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0xc]
	add    rcx,0x18
	mov    edx,ecx
	call   rax
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,DWORD PTR [rbp-0x3c]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x40
	pop    rbp
	ret
