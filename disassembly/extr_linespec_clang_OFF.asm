
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    DWORD PTR [rbp-0x5c],esi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	xor    edi,edi
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	mov    ecx,eax
	lea    r8,[rbp-0x2c]
	lea    r9,[rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	cdqe
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    r8,[rbp-0x2c]
	lea    r9,[rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rbp-0x2c],0x1
	jne    
	cmp    DWORD PTR [rbp-0x30],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    edi,DWORD PTR [rbp-0x9c]
	mov    esi,eax
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x88],0x0
	jmp    
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x28],0x1
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x5c]
	lea    rdi,[rbp-0x50]
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x70]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x1
	jle    
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x10],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0xb4]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
