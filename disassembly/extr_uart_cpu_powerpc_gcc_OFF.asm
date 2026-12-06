
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x74],0x80
	je     
	cmp    DWORD PTR [rbp-0x74],0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x5c],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x5c],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x5c],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x5c],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x5c],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x60],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x60]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x60],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x60]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	jmp    
	lea    rax,[rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x40
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x68]
	lea    rdx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x40
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x10],0x4
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x14],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rcx,[rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdx,[rax+0x20]
	mov    eax,DWORD PTR [rbp-0x68]
	mov    r8d,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rdx+0x24],eax
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdx,[rax+0x18]
	mov    eax,DWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    BYTE PTR [rax+0x18],0x0
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	lea    rdx,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x4
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x4],0x8
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x8],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
