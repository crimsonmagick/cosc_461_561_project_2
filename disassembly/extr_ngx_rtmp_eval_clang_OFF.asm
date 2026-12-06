
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    QWORD PTR [rbp-0x70],r8
	mov    DWORD PTR [rbp-0x84],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x70]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x80]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x9],al
	mov    eax,DWORD PTR [rbp-0x84]
	mov    QWORD PTR [rbp-0x90],rax
	sub    rax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x7d
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    r8,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x40]
	lea    rcx,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x7b
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x78]
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x84],0x3
	jmp    
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x7a
	jle    
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x5a
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    r8,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x40]
	lea    rcx,[rbp-0x20]
	call   
	movsx  eax,BYTE PTR [rbp-0x9]
	mov    DWORD PTR [rbp-0x94],eax
	sub    eax,0x24
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x5c
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x84],0x2
	jmp    
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rdi,[rbp-0x40]
	lea    rsi,[rbp-0x9]
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    r8,QWORD PTR [rbp-0x70]
	lea    rsi,[rbp-0x40]
	lea    rcx,[rbp-0x20]
	call   
	mov    BYTE PTR [rbp-0x9],0x0
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rdi,[rbp-0x40]
	lea    rsi,[rbp-0x9]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rcx,rax
	sub    rcx,0x1
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x98]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
