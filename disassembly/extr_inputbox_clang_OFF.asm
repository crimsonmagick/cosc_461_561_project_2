
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jg     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x20]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jg     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,DWORD PTR [rbp-0x20]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    r8d,DWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,edx
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x1c]
	sub    esi,0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x20]
	sub    ecx,0x2
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x68]
	movsx  esi,BYTE PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	movsx  esi,BYTE PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x20]
	sub    edx,0x2
	mov    ecx,0x1
	mov    r8d,0x3
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x6
	mov    DWORD PTR [rbp-0x40],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x40]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x34]
	add    esi,0x1
	mov    edx,DWORD PTR [rbp-0x3c]
	sub    edx,0x1
	mov    r8d,DWORD PTR [rbp-0x40]
	add    r8d,0x2
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rbp-0x40]
	jl     
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x40]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	movsx  esi,BYTE PTR [rax+rcx*1]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	add    edx,DWORD PTR [rbp-0x44]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    DWORD PTR [rbp-0x48],0x85
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x4c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0xffffff81
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x70],rcx
	sub    eax,0x8
	ja     
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x2c]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	cmp    BYTE PTR [rax+rcx*1],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,0x20
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	movsx  esi,BYTE PTR [rax+rcx*1]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x44]
	add    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	jle    
	cmp    DWORD PTR [rbp-0x44],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x44]
	add    edx,0xffffffff
	mov    DWORD PTR [rbp-0x44],edx
	add    edx,DWORD PTR [rbp-0x3c]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	cmp    BYTE PTR [rax+rcx*1],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,0x20
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	movsx  esi,BYTE PTR [rax+rcx*1]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x40]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x44]
	add    edx,0x1
	mov    DWORD PTR [rbp-0x44],edx
	add    edx,DWORD PTR [rbp-0x3c]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x40]
	sub    ecx,0x1
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	cmp    BYTE PTR [rax+rcx*1],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,0x20
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	movsx  esi,BYTE PTR [rax+rcx*1]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x44]
	add    edx,DWORD PTR [rbp-0x3c]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x100
	jge    
	mov    edi,DWORD PTR [rbp-0x48]
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x54]
	jge    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x58]
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x2c]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x58]
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x40]
	sub    ecx,0x1
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	cmp    BYTE PTR [rax+rcx*1],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,0x20
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	movsx  esi,BYTE PTR [rax+rcx*1]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x44]
	add    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0xfffffff6
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x78],rcx
	sub    eax,0x7c
	ja     
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x7c],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	sub    eax,0x1
	je     
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,0x1
	call   
	jmp    
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	add    edx,DWORD PTR [rbp-0x44]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	xor    ecx,ecx
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x80],eax
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	sub    eax,0x1
	je     
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	xor    ecx,ecx
	call   
	jmp    
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,0x1
	call   
	jmp    
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	add    edx,DWORD PTR [rbp-0x44]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    DWORD PTR [rbp-0x4c],0xffffffff
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x48],0x85
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x4],0x85
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x90
	pop    rbp
	ret
