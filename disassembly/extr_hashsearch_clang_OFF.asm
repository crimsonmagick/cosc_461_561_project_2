
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	cmp    rax,0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rcx+0x18]
	add    rax,0x1
	mov    QWORD PTR [rcx+0x18],rax
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rcx+0x20]
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rcx+0x18]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rcx+0x18],rax
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rcx+0x28]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rcx+0x10]
	jne    
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	add    rcx,0x18
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],rdx
	movups xmm0,XMMWORD PTR [rcx]
	movups xmm1,XMMWORD PTR [rcx+0x10]
	movups XMMWORD PTR [rax+0x10],xmm1
	movups XMMWORD PTR [rax],xmm0
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+0x18]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x80
	pop    rbp
	ret
	call   
