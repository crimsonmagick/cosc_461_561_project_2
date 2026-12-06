
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    DWORD PTR [rbp-0x44],r9d
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x10]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	cmp    edx,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0xa4]
	call   rax
	mov    QWORD PTR [rbp-0x78],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x88]
	mov    r9,QWORD PTR [rbp-0x80]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8,QWORD PTR [rbp-0x80]
	mov    esi,0x1
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x14]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x78]
	movsxd r8,DWORD PTR [rbp-0x5c]
	mov    r9,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x78]
	xor    edx,edx
	call   
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x0
	xor    eax,eax
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x6c],0x1
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ecx
	call   rax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa8]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
