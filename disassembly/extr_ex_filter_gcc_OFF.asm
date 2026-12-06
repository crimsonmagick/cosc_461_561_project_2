
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    QWORD PTR [rbp-0x90],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0xc],0xffffffff
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],eax
	je     
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0xffffffffffffffff
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	add    QWORD PTR [rbp-0x48],0x1
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	lea    rdi,[rax+0x1]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    edi,0x7f
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	lea    rdi,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r9d,0x1
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x5c],0x1
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	lea    ecx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0xffffffffffffffff
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	push   0x1
	push   0x0
	mov    r9d,0x0
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	lea    rdi,[rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r9d,0x1
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x5c],0x1
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	lea    ecx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8d,0x1
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x5c],0x1
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8d,esi
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	cmp    rax,0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax],rdx
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	lea    rdi,[rax+0x1]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x10],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	jmp    
	mov    ecx,0x0
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
