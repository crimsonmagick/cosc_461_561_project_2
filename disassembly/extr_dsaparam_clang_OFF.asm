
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
	mov    DWORD PTR [rbp-0x6c],0xffffffff
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x7c],0x1
	mov    DWORD PTR [rbp-0x84],0x0
	mov    DWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    eax,0x8a
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xc8],rcx
	sub    eax,0xc
	ja     
	mov    rcx,QWORD PTR [rbp-0xc8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x7c],0x0
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x90],rax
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
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    DWORD PTR [rbp-0x84],0x1
	jmp    
	mov    DWORD PTR [rbp-0x78],0x1
	jmp    
	mov    DWORD PTR [rbp-0x70],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0xa4]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x74],0x1
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x34],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rbp-0xc]
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edx,DWORD PTR [rbp-0x70]
	xor    eax,eax
	mov    ecx,0x1
	cmp    edx,0x0
	cmovne eax,ecx
	mov    DWORD PTR [rbp-0x88],eax
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,0x72
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x88]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x6c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x68]
	xor    ecx,ecx
	mov    r9d,ecx
	xor    ecx,ecx
	mov    rdx,r9
	mov    r8,r9
	mov    QWORD PTR [rsp],rax
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	mov    rdx,rcx
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	mov    edi,DWORD PTR [rbp-0xb4]
	add    edi,0x14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xb8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0xb8]
	mov    r8,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0xb8]
	mov    r8,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0xb8]
	mov    r8,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0xb8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0xb8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xb8]
	mov    ecx,DWORD PTR [rbp-0xb8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    DWORD PTR [rbp-0x74],0x1
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x80],eax
	cmp    DWORD PTR [rbp-0x80],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x88]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0xc0]
	call   
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0xc0]
	xor    eax,eax
	mov    r9d,eax
	xor    r8d,r8d
	mov    rdx,r9
	mov    rcx,r9
	mov    QWORD PTR [rsp],0x0
	call   
	mov    DWORD PTR [rbp-0x80],eax
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xcc]
	add    rsp,0xe0
	pop    rbp
	ret
	call   
