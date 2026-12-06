
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	xor    eax,ecx
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,ecx
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x4c]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x4c]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x50],0x1
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	or     eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x34]
	shl    edx,0x3
	mov    eax,DWORD PTR [rbp-0x38]
	shr    eax,0x1d
	or     edx,eax
	mov    ecx,DWORD PTR [rbp-0x38]
	shl    ecx,0x3
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x34]
	shl    edx,0x2
	mov    eax,DWORD PTR [rbp-0x38]
	shr    eax,0x1e
	or     edx,eax
	mov    ecx,DWORD PTR [rbp-0x38]
	shl    ecx,0x2
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x34]
	shl    edx,1
	mov    eax,DWORD PTR [rbp-0x38]
	shr    eax,0x1f
	or     edx,eax
	mov    ecx,DWORD PTR [rbp-0x38]
	shl    ecx,1
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	shl    eax,0x19
	or     eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	shl    eax,0x18
	sar    eax,0x1f
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x58]
	or     eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	jg     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x6c],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jg     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x70],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x70]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    r8d,DWORD PTR [rbp-0x5c]
	mov    r9d,DWORD PTR [rbp-0x54]
	call   
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x74],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x4c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x80
	pop    rbp
	ret
