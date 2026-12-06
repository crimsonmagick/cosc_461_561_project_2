
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    DWORD PTR [rbp-0x80],0x0
	mov    DWORD PTR [rbp-0x84],0x0
	mov    DWORD PTR [rbp-0x88],0x1
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x90],0x0
	mov    DWORD PTR [rbp-0x94],0x0
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x98],eax
	cmp    eax,0x89
	je     
	mov    eax,DWORD PTR [rbp-0x98]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xc8],rcx
	sub    eax,0xf
	ja     
	mov    rcx,QWORD PTR [rbp-0xc8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x14]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    DWORD PTR [rbp-0x90],0x1
	jmp    
	mov    DWORD PTR [rbp-0x80],0x1
	jmp    
	mov    DWORD PTR [rbp-0x7c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    DWORD PTR [rbp-0x8c],0x2
	jmp    
	mov    DWORD PTR [rbp-0x8c],0x5
	jmp    
	mov    DWORD PTR [rbp-0x94],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x98]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rbp-0x10]
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x10],0x0
	jg     
	jmp    
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    esi,0x77
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	cmp    DWORD PTR [rbp-0x8c],0x0
	jne    
	mov    DWORD PTR [rbp-0x8c],0x2
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0xa0]
	xor    ecx,ecx
	mov    r9d,ecx
	xor    ecx,ecx
	mov    rdx,r9
	mov    r8,r9
	mov    QWORD PTR [rsp],rax
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x8c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    rcx,QWORD PTR [rbp-0xa0]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,0x72
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	mov    rdx,rcx
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	mov    rdx,rcx
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	cmp    DWORD PTR [rbp-0x90],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0xc]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0xc0],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x20]
	xor    eax,eax
	mov    edx,eax
	lea    rcx,[rbp-0x28]
	call   
	mov    edi,DWORD PTR [rbp-0xbc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0xc0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0xc0]
	mov    r8,QWORD PTR [rbp-0xb8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0xc0]
	mov    r8,QWORD PTR [rbp-0xb8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    ecx,DWORD PTR [rbp-0xc0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    ecx,DWORD PTR [rbp-0xc0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	cmp    eax,0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb8]
	call   
	cmp    DWORD PTR [rbp-0x94],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    eax,eax
	mov    ecx,eax
	lea    rdx,[rbp-0x30]
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x88],0x0
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0xd4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xd4]
	add    rsp,0xe0
	pop    rbp
	ret
	call   
