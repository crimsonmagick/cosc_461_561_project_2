
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],edi
	mov    DWORD PTR [rbp-0x20],esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x20
	movsxd rax,DWORD PTR [rbp-0x4c]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x50],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    r8d,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0xc]
	mov    r8d,0x1
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jl     
	mov    eax,DWORD PTR [rbp-0x4c]
	shl    eax,1
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	movsxd rax,DWORD PTR [rbp-0x4c]
	shl    rax,0x2
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x50],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x50],0x1
	jle    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x50]
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    esi,eax
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x20]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rsp,0x80
	pop    rbp
	ret
	call   
