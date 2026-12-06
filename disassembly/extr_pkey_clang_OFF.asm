
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],edi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    DWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x90],0x0
	mov    DWORD PTR [rbp-0x94],0x0
	mov    DWORD PTR [rbp-0x98],0x0
	mov    DWORD PTR [rbp-0x9c],0x1
	mov    DWORD PTR [rbp-0xa0],0x0
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xac],0x0
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    eax,0x90
	je     
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xc8],rcx
	sub    eax,0x12
	ja     
	mov    rcx,QWORD PTR [rbp-0xc8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x24]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    DWORD PTR [rbp-0x90],0x1
	mov    DWORD PTR [rbp-0x8c],0x1
	mov    DWORD PTR [rbp-0x88],0x1
	jmp    
	mov    DWORD PTR [rbp-0x8c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x94],0x1
	mov    DWORD PTR [rbp-0x90],0x1
	jmp    
	mov    DWORD PTR [rbp-0x94],0x1
	jmp    
	mov    DWORD PTR [rbp-0x98],0x1
	jmp    
	mov    DWORD PTR [rbp-0xa4],0x1
	jmp    
	mov    DWORD PTR [rbp-0xa8],0x1
	jmp    
	mov    DWORD PTR [rbp-0xac],0x1
	jmp    
	mov    al,0x0
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x98],0x0
	mov    BYTE PTR [rbp-0xc9],al
	jne    
	cmp    DWORD PTR [rbp-0x8c],0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0xc9],al
	mov    dl,BYTE PTR [rbp-0xc9]
	xor    eax,eax
	mov    ecx,0x1
	test   dl,0x1
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0xa0],eax
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	cmp    DWORD PTR [rbp-0x90],0x0
	jne    
	mov    DWORD PTR [rbp-0xa0],0x1
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x78]
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x20]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0xa0]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x88],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    edx,0x1
	lea    r9,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x50]
	mov    edx,0x1
	lea    r9,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xa8],0x0
	jne    
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xa8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	cmp    DWORD PTR [rbp-0xb0],0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    rdi,QWORD PTR [rbp-0xd8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	cmp    DWORD PTR [rbp-0x98],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0xa0]
	call   
	cmp    DWORD PTR [rbp-0xa4],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	xor    ecx,ecx
	mov    r9d,ecx
	xor    r8d,r8d
	mov    rcx,r9
	mov    QWORD PTR [rsp],rax
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	xor    ecx,ecx
	mov    r9d,ecx
	xor    r8d,r8d
	mov    rcx,r9
	mov    QWORD PTR [rsp],rax
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0xa0]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	cmp    DWORD PTR [rbp-0x90],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	xor    edx,edx
	xor    eax,eax
	mov    ecx,eax
	call   
	cmp    rax,0x0
	jg     
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0xa0]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x58]
	xor    edx,edx
	xor    eax,eax
	mov    ecx,eax
	call   
	cmp    rax,0x0
	jg     
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x9c],0x0
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xdc]
	add    rsp,0xf0
	pop    rbp
	ret
	call   
