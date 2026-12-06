
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0xffffffff
	mov    DWORD PTR [rbp-0x48],0xffffffff
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0xffffffbc
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x70],rcx
	sub    eax,0x32
	ja     
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,DWORD PTR [rbp-0x3c]
	add    eax,DWORD PTR [rbp-0x40]
	cmp    eax,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,0x2c
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	lea    rcx,[rbp-0x18]
	mov    rdx,r8
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x88],rax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    ecx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x48],0xffffffff
	je     
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x90],rax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    ecx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x48],0xffffffff
	je     
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x94],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xc0],rax
	jmp    
	mov    r10,QWORD PTR [rbp-0xb8]
	mov    r9d,DWORD PTR [rbp-0x94]
	mov    r8d,DWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xc0]
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0xc]
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xc4]
	add    rsp,0xe0
	pop    rbp
	ret
	call   
