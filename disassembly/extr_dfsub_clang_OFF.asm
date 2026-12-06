
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x44]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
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
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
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
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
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
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,0x83
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x54]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    r9d,DWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x83
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    r9d,DWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x54]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x58],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rbp-0x48]
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8d,DWORD PTR [rbp-0x48]
	mov    r9d,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    r8d,DWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x83
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x8
	mov    DWORD PTR [rbp-0x54],eax
	cmp    eax,0x0
	jg     
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x4
	mov    DWORD PTR [rbp-0x54],eax
	cmp    eax,0x0
	jg     
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    eax,0x7
	jle    
	cmp    DWORD PTR [rbp-0x54],0x0
	jg     
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x7c],eax
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0xfffffffe
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0xfffffffc
	sub    eax,0x4
	jb     
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x3
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    edx,0x1
	sub    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x48]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    r9d,DWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x48]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	xor    eax,eax
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x88],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	cmp    QWORD PTR [rbp-0x70],0x0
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
	add    rsp,0x90
	pop    rbp
	ret
