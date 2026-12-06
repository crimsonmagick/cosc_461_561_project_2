
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x40],0x25
	mov    DWORD PTR [rbp-0x48],0xffffffff
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x8c],eax
	add    eax,0xffffffd0
	sub    eax,0xa
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x61
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	sub    eax,0x64
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x48],0xffffffff
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x14]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x14],0x2
	jge    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	cmp    eax,DWORD PTR [rbp-0x44]
	jle    
	mov    rax,QWORD PTR [rbp-0x70]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x68],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	cdqe
	add    rax,0x1b
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	cmp    DWORD PTR [rbp-0x48],0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x48],0x1
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x48]
	jg     
	lea    rdi,[rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp-0x3c]
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x58]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    rax,0x0
	jne    
	mov    edi,0x1
	xor    eax,eax
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x48],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	mov    edx,0x400
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edi,0x1
	xor    eax,eax
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x48]
	jle    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x70],rdx
	movsx  ecx,BYTE PTR [rcx+0x1]
	sub    ecx,0x30
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x70]
	movsx  esi,BYTE PTR [rax]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,QWORD PTR [rbp-0x30]
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x1
	je     
	mov    ecx,DWORD PTR [rbp-0x48]
	sub    ecx,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
