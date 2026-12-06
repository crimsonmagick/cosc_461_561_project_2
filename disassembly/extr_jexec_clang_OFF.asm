
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffffab
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x68],rcx
	sub    eax,0x20
	ja     
	mov    rcx,QWORD PTR [rbp-0x68]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x3c],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x28],0x1
	jge    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    ecx,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    rsi,QWORD PTR [rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x28],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0x8
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	cmp    rax,0x0
	jge    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x94]
	add    rsp,0xa0
	pop    rbp
	ret
	call   
