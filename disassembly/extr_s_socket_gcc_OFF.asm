
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x100
	mov    QWORD PTR [rbp-0xc8],rdi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    QWORD PTR [rbp-0xd8],rdx
	mov    DWORD PTR [rbp-0xdc],ecx
	mov    DWORD PTR [rbp-0xe0],r8d
	mov    DWORD PTR [rbp-0xe4],r9d
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    DWORD PTR [rbp-0xac],0x0
	mov    eax,0x0
	call   
	cmp    eax,0x1
	je     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0xe4]
	mov    r8d,DWORD PTR [rbp-0xe0]
	mov    ecx,DWORD PTR [rbp-0xdc]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0xd0]
	sub    rsp,0x8
	lea    rdi,[rbp-0x90]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xdc],eax
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xdc],eax
	jne    
	cmp    DWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xe0],eax
	jne    
	cmp    DWORD PTR [rbp-0xe4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xe4],eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xb4],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0xb0],eax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xa0],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x9c],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xb4],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xb4],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0xb0],eax
	mov    edx,DWORD PTR [rbp-0x9c]
	mov    esi,DWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    ecx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xa4],eax
	je     
	mov    edx,DWORD PTR [rbp-0xb0]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xa4],eax
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xe4],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x98],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],0x0
	cmp    DWORD PTR [rbp-0x98],0x0
	jne    
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,0x3a
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rbp-0x100]
	mov    rsi,rax
	mov    eax,0x0
	call   
	test   rax,rax
	jle    
	mov    DWORD PTR [rbp-0xa8],0x1
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xa8],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xe0],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x94],eax
	cmp    DWORD PTR [rbp-0x94],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x94]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x94],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    edx,DWORD PTR [rbp-0xe4]
	mov    esi,DWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    r8,QWORD PTR [rbp-0xf0]
	mov    edi,eax
	call   r8
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x60],0x7a120
	lea    rax,[rbp-0xbc]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xbc]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x94]
	lea    edi,[rax+0x1]
	lea    rdx,[rbp-0x60]
	lea    rax,[rbp-0xbc]
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x0
	mov    rsi,rax
	call   
	test   rax,rax
	jle    
	lea    rcx,[rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x94]
	mov    edx,0x40
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jg     
	mov    eax,DWORD PTR [rbp-0x94]
	mov    edi,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0xf8]
	mov    edx,DWORD PTR [rbp-0xe4]
	mov    esi,DWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    r8,QWORD PTR [rbp-0xf0]
	mov    edi,eax
	call   r8
	mov    DWORD PTR [rbp-0xb8],eax
	cmp    DWORD PTR [rbp+0x20],0xffffffff
	je     
	sub    DWORD PTR [rbp+0x20],0x1
	cmp    DWORD PTR [rbp-0xb8],0x0
	js     
	cmp    DWORD PTR [rbp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rbp-0xac]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
