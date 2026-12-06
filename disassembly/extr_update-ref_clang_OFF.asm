
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x60],edi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x94],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x94]
	mov    r8d,eax
	mov    edi,0x6d
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,0x64
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,0x7a
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x70]
	lea    rcx,[rbp-0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x98],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	lea    rdi,[rbp-0x58]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x60],0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	lea    rsi,[rbp-0x58]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	call   
	lea    rdi,[rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	cmp    DWORD PTR [rbp-0x60],0x1
	jl     
	cmp    DWORD PTR [rbp-0x60],0x2
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x80],rax
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x2
	jl     
	cmp    DWORD PTR [rbp-0x60],0x3
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x90]
	lea    rsi,[rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	lea    rsi,[rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x80]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	lea    rdi,[rbp-0x38]
	call   
	cmp    eax,0x0
	jne    
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xc8],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xc8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x34]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xcc]
	add    rsp,0xd0
	pop    rbp
	ret
	call   
