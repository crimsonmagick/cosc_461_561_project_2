
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x5c],edi
	mov    QWORD PTR [rbp-0x68],rsi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x74],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x80],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	sub    eax,0x81
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x78],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x54]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x78],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x54]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x78],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x54]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x78],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x54]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x78],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x54]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x74],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x74]
	lea    rsi,[rbp-0x54]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x74],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x74]
	lea    rsi,[rbp-0x54]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	jmp    
	lea    rsi,[rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x40
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	lea    rdi,[rbp-0x50]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	lea    rdx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x40
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	lea    rdi,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x10],0x4
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x14],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x68]
	add    rdx,0x10
	add    rdx,0x10
	mov    rcx,QWORD PTR [rbp-0x68]
	add    rcx,0x10
	add    rcx,0xc
	xor    esi,esi
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x24],ecx
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x68]
	add    rdx,0x10
	add    rdx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    BYTE PTR [rax+0x18],0x0
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    BYTE PTR [rax],0x0
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x68]
	add    rdx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x4],0x8
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0xc],ecx
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x84]
	add    rsp,0x90
	pop    rbp
	ret
	call   
